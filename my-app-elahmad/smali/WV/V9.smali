.class public final LWV/V9;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:LWV/W9;


# direct methods
.method public synthetic constructor <init>(LWV/W9;)V
    .locals 0

    iput-object p1, p0, LWV/V9;->a:LWV/W9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    iget-object v0, p0, LWV/V9;->a:LWV/W9;

    iget-object v1, v0, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    iget v1, v1, Lorg/chromium/base/process_launcher/a;->o:I

    iget-object v1, v0, LWV/W9;->b:LWV/aa;

    iget-object v2, v0, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lorg/chromium/base/process_launcher/a;->o:I

    iget-object v1, v1, LWV/aa;->a:Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;

    if-lez v3, :cond_5

    sget-object v4, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->p:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->a:LWV/ga;

    if-eqz v3, :cond_2

    iget v4, v3, LWV/ga;->b:I

    iget-object v5, v3, LWV/ga;->c:Ljava/util/ArrayList;

    const/4 v6, -0x1

    if-eq v4, v6, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mRankings.size:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mMaxSize:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v4, LWV/da;

    invoke-direct {v4, v2}, LWV/da;-><init>(Lorg/chromium/base/process_launcher/a;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, LWV/ga;->g(I)V

    :cond_2
    iget-boolean v3, v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->b:Z

    if-eqz v3, :cond_4

    sget-object v3, LWV/Q9;->e:LWV/Q9;

    if-nez v3, :cond_3

    new-instance v3, LWV/Q9;

    invoke-direct {v3}, LWV/Q9;-><init>()V

    sput-object v3, LWV/Q9;->e:LWV/Q9;

    new-instance v4, LWV/O9;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, LWV/O9;-><init>(LWV/Q9;I)V

    const/4 v3, 0x7

    invoke-static {v3, v4}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_3
    sget-object v3, LWV/Q9;->e:LWV/Q9;

    iget-object v3, v3, LWV/Q9;->b:LWV/Q2;

    invoke-virtual {v3, v2}, LWV/Q2;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v3, v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->c:Z

    if-eqz v3, :cond_5

    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->hasVisibleActivities()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->c()V

    :cond_5
    iget-wide v3, v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->g:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_6

    iget v2, v2, Lorg/chromium/base/process_launcher/a;->o:I

    invoke-static {v3, v4, v2}, LJ/N;->MXR$KaDS(JI)V

    :cond_6
    iput-wide v5, v1, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->g:J

    :try_start_0
    iget-object v0, v0, LWV/W9;->d:[Lorg/chromium/base/process_launcher/FileDescriptorInfo;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_7

    aget-object v3, v0, v2

    iget-object v3, v3, Lorg/chromium/base/process_launcher/FileDescriptorInfo;->b:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "cr_ChildProcLauncher"

    const-string v2, "Failed to close FD."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    return-void
.end method
