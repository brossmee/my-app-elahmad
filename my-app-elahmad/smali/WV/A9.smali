.class public final LWV/A9;
.super LWV/B9;


# instance fields
.field public final k:I

.field public final l:LWV/Q2;

.field public m:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;LWV/Z9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 10

    move-object v9, p0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LWV/B9;-><init>(Landroid/os/Handler;LWV/Z9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v0, LWV/Q2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Q2;-><init>(I)V

    iput-object v0, v9, LWV/A9;->l:LWV/Q2;

    const/16 v0, 0x62

    iput v0, v9, LWV/A9;->k:I

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/os/Bundle;LWV/x9;)Lorg/chromium/base/process_launcher/a;
    .locals 0

    invoke-virtual {p0, p1, p2}, LWV/A9;->f(Landroid/content/Context;Landroid/os/Bundle;)Lorg/chromium/base/process_launcher/a;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p2, p0, LWV/A9;->l:LWV/Q2;

    invoke-virtual {p2, p1}, LWV/Q2;->add(Ljava/lang/Object;)Z

    iget-boolean p2, p0, LWV/B9;->i:Z

    invoke-virtual {p1, p2, p3}, Lorg/chromium/base/process_launcher/a;->j(ZLWV/x9;)V

    return-object p1
.end method

.method public final d(Lorg/chromium/base/process_launcher/a;)V
    .locals 1

    iget-object v0, p0, LWV/A9;->l:LWV/Q2;

    invoke-virtual {v0, p1}, LWV/Q2;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final f(Landroid/content/Context;Landroid/os/Bundle;)Lorg/chromium/base/process_launcher/a;
    .locals 11

    iget-object v0, p0, LWV/A9;->l:LWV/Q2;

    iget v0, v0, LWV/Q2;->c:I

    iget v1, p0, LWV/A9;->k:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const-string p1, "cr_ChildConnAllocator"

    const-string p2, "Ran out of UIDs to allocate."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    iget-object v0, p0, LWV/B9;->d:Ljava/lang/String;

    iget-object v1, p0, LWV/B9;->e:Ljava/lang/String;

    invoke-direct {v5, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LWV/B9;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v6, v2

    iget v0, p0, LWV/A9;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    iget v0, p0, LWV/A9;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LWV/A9;->m:I

    iget-object v0, p0, LWV/B9;->j:LWV/z9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/chromium/base/process_launcher/a;

    iget-boolean v7, p0, LWV/B9;->g:Z

    iget-boolean v8, p0, LWV/B9;->h:Z

    move-object v3, v0

    move-object v4, p1

    move-object v9, p2

    invoke-direct/range {v3 .. v10}, Lorg/chromium/base/process_launcher/a;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ComponentName;ZZLandroid/os/Bundle;Ljava/lang/String;)V

    return-object v0
.end method
