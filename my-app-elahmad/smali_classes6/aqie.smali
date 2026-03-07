.class public final synthetic Laqie;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Lerfs;

.field public final synthetic b:Ldmgz;

.field public final synthetic c:Ldmgz;

.field public final synthetic d:Ldmgz;


# direct methods
.method public synthetic constructor <init>(Lerfs;Ldmgz;Ldmgz;Ldmgz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqie;->a:Lerfs;

    iput-object p2, p0, Laqie;->b:Ldmgz;

    iput-object p3, p0, Laqie;->c:Ldmgz;

    iput-object p4, p0, Laqie;->d:Ldmgz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 2

    check-cast p1, Lerfs;

    sget-object p1, Laqip;->a:Lamuu;

    iget-object p1, p0, Laqie;->b:Ldmgz;

    iget-object v0, p0, Laqie;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laqib;

    iget-object v1, p0, Laqie;->c:Ldmgz;

    invoke-virtual {v1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqib;

    iget-object p0, p0, Laqie;->d:Ldmgz;

    invoke-virtual {p0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqib;

    invoke-static {p1, v1, p0}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    new-instance p1, Laqjy;

    invoke-direct {p1, v0, p0}, Laqjy;-><init>(ILerfs;)V

    invoke-static {p1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
