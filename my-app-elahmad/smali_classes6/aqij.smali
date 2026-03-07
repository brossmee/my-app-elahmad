.class public final synthetic Laqij;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Laqip;


# direct methods
.method public synthetic constructor <init>(Laqip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqij;->a:Laqip;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 2

    check-cast p1, Laqib;

    iget-object p1, p1, Laqib;->b:Lerfs;

    const/4 v0, 0x1

    new-array v0, v0, [Ldmgz;

    sget-object v1, Lfaqs;->b:Lfaqs;

    invoke-static {v1, p1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p1

    iget-object p0, p0, Laqij;->a:Laqip;

    iget-object p0, p0, Laqip;->g:Laqkq;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Laqkq;->a(Lergd;Z)Ldmgz;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {v0}, Ldmhu;->f([Ldmgz;)Ldmgz;

    move-result-object p0

    const-string p1, "Password check failed to update password issues."

    invoke-static {p0, p1}, Laqip;->b(Ldmgz;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
