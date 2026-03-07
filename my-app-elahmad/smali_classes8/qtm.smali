.class public final synthetic Lqtm;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lqto;


# direct methods
.method public synthetic constructor <init>(Lqto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtm;->a:Lqto;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqtm;->a:Lqto;

    iget-object p0, p0, Lqto;->a:Lqzy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqzy;->a()V

    :cond_0
    return-void
.end method
