.class public final synthetic Laiaj;
.super Ljava/lang/Object;

# interfaces
.implements Ljyj;


# instance fields
.field public final synthetic a:Laial;


# direct methods
.method public synthetic constructor <init>(Laial;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiaj;->a:Laial;

    return-void
.end method


# virtual methods
.method public final fa(Z)V
    .locals 3

    iget-object p0, p0, Laiaj;->a:Laial;

    iget-object v0, p0, Laial;->d:Laicf;

    const-string v1, "Switch toggled: %b"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Laial;->ag:Lartz;

    const/4 v1, 0x2

    invoke-interface {v0, p1, v1}, Lartz;->b(ZI)Ldmgz;

    move-result-object p1

    new-instance v0, Laiak;

    invoke-direct {v0, p0}, Laiak;-><init>(Laial;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
