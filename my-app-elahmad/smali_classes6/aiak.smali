.class public final synthetic Laiak;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Laial;


# direct methods
.method public synthetic constructor <init>(Laial;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiak;->a:Laial;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Laiak;->a:Laial;

    iget-object p0, p0, Laial;->d:Laicf;

    const-string p1, "Error updating the internal state of the Media Transfer setting."

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    return-void
.end method
