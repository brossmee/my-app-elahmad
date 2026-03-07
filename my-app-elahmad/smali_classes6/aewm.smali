.class public final Laewm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public b:Ljava/lang/Runnable;

.field public c:Landroid/app/backup/RestoreSession;

.field public d:Ljava/lang/String;

.field public final e:Landroid/app/backup/RestoreObserver;

.field private final f:Landroid/content/Context;

.field private final g:Laelf;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AppDataRestoreHelper"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laewm;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laelf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laewm;->h:Z

    new-instance v0, Laewl;

    invoke-direct {v0, p0}, Laewl;-><init>(Laewm;)V

    iput-object v0, p0, Laewm;->e:Landroid/app/backup/RestoreObserver;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Laewm;->f:Landroid/content/Context;

    iput-object p2, p0, Laewm;->g:Laelf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laelf;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-boolean p3, p0, Laewm;->h:Z

    new-instance p3, Laewl;

    invoke-direct {p3, p0}, Laewl;-><init>(Laewm;)V

    iput-object p3, p0, Laewm;->e:Landroid/app/backup/RestoreObserver;

    iput-object p1, p0, Laewm;->f:Landroid/content/Context;

    const-string p1, "com.android.providers.telephony"

    iput-object p1, p0, Laewm;->d:Ljava/lang/String;

    iput-object p2, p0, Laewm;->g:Laelf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 4

    new-instance v0, Laext;

    iget-object v1, p0, Laewm;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Laext;-><init>(Landroid/content/Context;)V

    const-string v1, "restore_token_file"

    invoke-virtual {v0, v1}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    sget-object v0, Laewm;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Starting app data restore."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Laewm;->b:Ljava/lang/Runnable;

    :try_start_0
    iget-object v2, p0, Laewm;->g:Laelf;

    invoke-virtual {v2}, Laelf;->c()Landroid/app/backup/RestoreSession;

    move-result-object v2

    iput-object v2, p0, Laewm;->c:Landroid/app/backup/RestoreSession;

    if-eqz v2, :cond_1

    iget-object v3, p0, Laewm;->e:Landroid/app/backup/RestoreObserver;

    invoke-virtual {v2, v3}, Landroid/app/backup/RestoreSession;->getAvailableRestoreSets(Landroid/app/backup/RestoreObserver;)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laewm;->h:Z

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "Couldn\'t find restore set."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v2, "No restore session"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-boolean p1, p0, Laewm;->h:Z

    if-nez p1, :cond_3

    iget-object p0, p0, Laewm;->c:Landroid/app/backup/RestoreSession;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/backup/RestoreSession;->endRestoreSession()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    iget-boolean p1, p0, Laewm;->h:Z

    if-nez p1, :cond_6

    iget-object p0, p0, Laewm;->c:Landroid/app/backup/RestoreSession;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/app/backup/RestoreSession;->endRestoreSession()V

    :cond_6
    :goto_1
    throw v0

    :cond_7
    sget-object p0, Laewm;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Skipping system restore."

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
