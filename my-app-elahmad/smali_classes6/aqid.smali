.class public final synthetic Laqid;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Laqip;

.field public final synthetic b:Ldmgz;


# direct methods
.method public synthetic constructor <init>(Laqip;Ldmgz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqid;->a:Laqip;

    iput-object p2, p0, Laqid;->b:Ldmgz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 2

    check-cast p1, Ljava/util/List;

    new-instance p1, Lerfz;

    invoke-direct {p1}, Lerfz;-><init>()V

    sget-object v0, Lfaqs;->b:Lfaqs;

    iget-object v1, p0, Laqid;->b:Ldmgz;

    invoke-virtual {v1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqib;

    iget-object v1, v1, Laqib;->b:Lerfs;

    invoke-virtual {p1, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lerfz;->b()Lergd;

    move-result-object p1

    iget-object p0, p0, Laqid;->a:Laqip;

    iget-object p0, p0, Laqip;->g:Laqkq;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Laqkq;->a(Lergd;Z)Ldmgz;

    move-result-object p0

    const-string p1, "Password check failed to update password issues."

    invoke-static {p0, p1}, Laqip;->b(Ldmgz;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
