.class public final Lsri;
.super Lsrj;


# instance fields
.field final synthetic a:Lsrk;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsrk;Landroid/content/Context;Lanqq;Lfucz;ZLandroid/os/Bundle;Lanqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v9, p0

    move-object v1, p1

    iput-object v1, v9, Lsri;->a:Lsrk;

    const/4 v6, 0x2

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lsrj;-><init>(Lsrk;Landroid/content/Context;Lanqq;Lfucz;ZILandroid/os/Bundle;Lanqb;)V

    move-object/from16 v0, p8

    iput-object v0, v9, Lsri;->j:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v9, Lsri;->k:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v9, Lsri;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 8

    invoke-static {}, Lanbn;->h()V

    iget-object v6, p0, Lsri;->b:Landroid/content/Context;

    iget-object v0, p0, Lsri;->a:Lsrk;

    iget-object v1, v0, Lsrk;->f:Ljava/util/UUID;

    iget-object v2, p0, Lsri;->c:Lfucz;

    iget-boolean v3, p0, Lsri;->d:Z

    iget-object v4, p0, Lsri;->e:Landroid/os/Bundle;

    iget-object v7, v0, Lsrk;->i:[B

    iget-object v5, p0, Lsri;->f:Lanqb;

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lanbn;->b(Landroid/content/Context;Ljava/util/UUID;Lfucz;ZLandroid/os/Bundle;Lanqb;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "eventmanager.audit_token"

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v1, "eventmanager.gaia_access_token"

    iget-object v2, p0, Lsri;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "eventmanager.consent_variant"

    iget-object v2, p0, Lsri;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "eventmanager.consent_trigger"

    iget-object p0, p0, Lsri;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
