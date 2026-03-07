.class public final synthetic Lahdn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lahdt;


# direct methods
.method public synthetic constructor <init>(Lahdt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahdn;->a:Lahdt;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lahdn;->a:Lahdt;

    invoke-virtual {p0, p1}, Lahdt;->h(I)V

    return-void
.end method
