.class public final Lonu;
.super Lakk;


# instance fields
.field final synthetic a:Lakk;

.field final synthetic b:Landroid/support/v4/app/Fragment;


# direct methods
.method public constructor <init>(Lakk;Landroid/support/v4/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lonu;->a:Lakk;

    iput-object p2, p0, Lonu;->b:Landroid/support/v4/app/Fragment;

    invoke-direct {p0}, Lakk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .locals 1

    const-string v0, "errString"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lonu;->a:Lakk;

    invoke-virtual {v0, p1, p2}, Lakk;->a(ILjava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lonu;->b:Landroid/support/v4/app/Fragment;

    invoke-static {p0}, Lonv;->a(Landroid/support/v4/app/Fragment;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lonu;->b:Landroid/support/v4/app/Fragment;

    invoke-static {p0}, Lonv;->a(Landroid/support/v4/app/Fragment;)V

    throw p1
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lonu;->a:Lakk;

    invoke-virtual {p0}, Lakk;->b()V

    return-void
.end method

.method public final c(Lakl;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lonu;->a:Lakk;

    invoke-virtual {v0, p1}, Lakk;->c(Lakl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lonu;->b:Landroid/support/v4/app/Fragment;

    invoke-static {p0}, Lonv;->a(Landroid/support/v4/app/Fragment;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lonu;->b:Landroid/support/v4/app/Fragment;

    invoke-static {p0}, Lonv;->a(Landroid/support/v4/app/Fragment;)V

    throw p1
.end method
