.class public final synthetic Laqil;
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

    iput-object p1, p0, Laqil;->a:Laqip;

    iput-object p2, p0, Laqil;->b:Ldmgz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 1

    check-cast p1, Laqib;

    sget-object p1, Lfaqs;->b:Lfaqs;

    iget-object v0, p0, Laqil;->b:Ldmgz;

    invoke-virtual {v0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqib;

    iget-object v0, v0, Laqib;->b:Lerfs;

    invoke-static {p1, v0}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p1

    iget-object p0, p0, Laqil;->a:Laqip;

    iget-object p0, p0, Laqip;->g:Laqkq;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Laqkq;->a(Lergd;Z)Ldmgz;

    move-result-object p0

    const-string p1, "Password check failed to update password issues."

    invoke-static {p0, p1}, Laqip;->b(Ldmgz;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
