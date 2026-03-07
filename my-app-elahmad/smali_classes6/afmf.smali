.class public final Lafmf;
.super Lafmk;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Lafeq;

.field public final c:Lafdc;

.field public final d:Lafce;

.field public final e:Lafda;

.field public final f:Ljava/util/List;

.field public g:Z

.field public h:Ljava/util/Set;

.field public i:Ljava/util/Set;

.field private final j:Landroid/content/Context;

.field private final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "AppDataFlavorHandler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafmf;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lafdc;Lafce;Lafda;Lafeq;)V
    .locals 2

    invoke-direct {p0}, Lafmk;-><init>()V

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lafmf;->k:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafmf;->g:Z

    iput-object p1, p0, Lafmf;->j:Landroid/content/Context;

    iput-object p4, p0, Lafmf;->e:Lafda;

    iput-object p5, p0, Lafmf;->b:Lafeq;

    iput-object p2, p0, Lafmf;->c:Lafdc;

    iput-object p3, p0, Lafmf;->d:Lafce;

    invoke-static {}, Laeyc;->h()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lafmf;->f:Ljava/util/List;

    invoke-virtual {p0}, Lafmf;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lafmf;->a:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Deferred package list generation after handshake to get target device model"

    invoke-virtual {p0, p2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lafmf;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.android.providers.telephony"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lafxt;)Ljava/io/File;
    .locals 0

    new-instance p0, Ljava/io/IOException;

    const-string p1, "App data attachments flavor should not use file payload"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lafxt;)Ljava/io/InputStream;
    .locals 3

    sget-object v0, Lafmf;->a:Laeqy;

    iget-object v1, p1, Lafxt;->e:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Backup data requested for: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "restore_token_file"

    iget-object v1, p1, Lafxt;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lafmf;->j:Landroid/content/Context;

    invoke-static {p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/ByteArrayInputStream;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p1

    :cond_0
    new-instance v0, Lafnc;

    new-instance v1, Lafme;

    invoke-direct {v1, p0, p1}, Lafme;-><init>(Lafmf;Lafxt;)V

    invoke-direct {v0, v1}, Lafnc;-><init>(Lafna;)V

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lafxt;->a:Lafxt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lafxt;

    iget v3, v2, Lafxt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lafxt;->b:I

    const-string v3, "restore_token_file"

    iput-object v3, v2, Lafxt;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lafxt;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lafmf;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lafmf;->a:Laeqy;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "packages list to backup is empty. please check if it is initialized correctly."

    invoke-virtual {v1, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lafmf;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lafxt;->a:Lafxt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lafxt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lafxt;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lafxt;->b:I

    iput-object v2, v5, Lafxt;->e:Ljava/lang/String;

    iget-wide v5, p0, Lafmf;->k:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lafxt;

    iget v7, v4, Lafxt;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v4, Lafxt;->b:I

    iput-wide v5, v4, Lafxt;->f:J

    invoke-static {v2}, Lafmf;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lfweo;->a:Lfweo;

    invoke-virtual {v2}, Lfweo;->b()Lfwep;

    move-result-object v2

    invoke-interface {v2}, Lfwep;->g()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lafmf;->f()Lfrfs;

    move-result-object v2

    sget-object v4, Lafye;->a:Lafye;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget v5, v2, Lfrfs;->c:I

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lafye;

    iget v8, v7, Lafye;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lafye;->b:I

    iput v5, v7, Lafye;->c:I

    iget v5, v2, Lfrfs;->d:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lafye;

    iget v8, v7, Lafye;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lafye;->b:I

    iput v5, v7, Lafye;->d:I

    iget v5, v2, Lfrfs;->e:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lafye;

    iget v8, v7, Lafye;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lafye;->b:I

    iput v5, v7, Lafye;->e:I

    iget v2, v2, Lfrfs;->f:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lafye;

    iget v6, v5, Lafye;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lafye;->b:I

    iput v2, v5, Lafye;->f:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafye;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lafxt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lafxt;->d:Ljava/lang/Object;

    const/16 v2, 0x66

    iput v2, v4, Lafxt;->c:I

    :cond_9
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafxt;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    return-object v0
.end method

.method public final d(Lafxt;Ljava/io/InputStream;)V
    .locals 1

    invoke-static {p2}, Lamvm;->b(Ljava/io/Closeable;)V

    iget-object p2, p0, Lafmf;->h:Ljava/util/Set;

    iget-object v0, p1, Lafxt;->e:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lafmf;->e:Lafda;

    iget-object p1, p1, Lafxt;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lafda;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public final f()Lfrfs;
    .locals 10

    iget-object p0, p0, Lafmf;->b:Lafeq;

    iget-object v0, p0, Lafeq;->c:Lfnao;

    if-nez v0, :cond_4

    iget-object v0, p0, Lafeq;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lfrfs;->a:Lfrfs;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iput-object v1, p0, Lafeq;->c:Lfnao;

    iget-object v7, p0, Lafeq;->c:Lfnao;

    sget-object v2, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    const-string v8, "_id"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-static {v1}, Lafeq;->c(Landroid/database/Cursor;)I

    move-result v1

    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_0
    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Lfrfs;

    iget v3, v2, Lfrfs;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfrfs;->b:I

    iput v1, v2, Lfrfs;->c:I

    iget-object v7, p0, Lafeq;->c:Lfnao;

    sget-object v2, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-static {v1}, Lafeq;->c(Landroid/database/Cursor;)I

    move-result v1

    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1
    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Lfrfs;

    iget v3, v2, Lfrfs;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfrfs;->b:I

    iput v1, v2, Lfrfs;->d:I

    iget-object v7, p0, Lafeq;->c:Lfnao;

    sget-object v1, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v9, "part"

    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v3

    const-string v1, "text/plain"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    const-string v4, "ct=?"

    const/4 v6, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-static {v1}, Lafeq;->c(Landroid/database/Cursor;)I

    move-result v1

    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Lfrfs;

    iget v3, v2, Lfrfs;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfrfs;->b:I

    iput v1, v2, Lfrfs;->e:I

    iget-object v7, p0, Lafeq;->c:Lfnao;

    sget-object v1, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0}, Lafeq;->c(Landroid/database/Cursor;)I

    move-result v0

    iget-object v1, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v1, v7, Lfnao;->b:Lfnav;

    check-cast v1, Lfrfs;

    iget v2, v1, Lfrfs;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lfrfs;->b:I

    iput v0, v1, Lfrfs;->f:I

    :cond_4
    iget-object v0, p0, Lafeq;->c:Lfnao;

    iget-object v1, p0, Lafeq;->b:Lafeo;

    iget-wide v1, v1, Lafeo;->k:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfrfs;

    sget-object v3, Lfrfs;->a:Lfrfs;

    iget v3, v0, Lfrfs;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v0, Lfrfs;->b:I

    iput-wide v1, v0, Lfrfs;->g:J

    iget-object v0, p0, Lafeq;->c:Lfnao;

    iget-object v1, p0, Lafeq;->b:Lafeo;

    iget-wide v1, v1, Lafeo;->l:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfrfs;

    iget v3, v0, Lfrfs;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v0, Lfrfs;->b:I

    iput-wide v1, v0, Lfrfs;->h:J

    iget-object p0, p0, Lafeq;->c:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfrfs;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lafmf;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lafmf;->a:Laeqy;

    iget-object v1, p0, Lafmf;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "generateBackupPackages called twice, last packagesToBackup has size %d. "

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lafmf;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lafmf;->j:Landroid/content/Context;

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Lafdc;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lafmf;->h:Ljava/util/Set;

    iget-object v0, p0, Lafmf;->j:Landroid/content/Context;

    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    sget-object v5, Lfwam;->a:Lfwam;

    invoke-virtual {v5}, Lfwam;->j()Lfwaq;

    move-result-object v5

    invoke-interface {v5}, Lfwaq;->R()Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v5, Lerot;->a:Lerot;

    goto :goto_0

    :cond_1
    sget-object v5, Lfwam;->a:Lfwam;

    invoke-virtual {v5}, Lfwam;->j()Lfwaq;

    move-result-object v5

    invoke-interface {v5}, Lfwaq;->I()Lfnll;

    move-result-object v5

    iget-object v5, v5, Lfnll;->b:Lfnbo;

    invoke-static {v5}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v5

    :goto_0
    invoke-static {}, Lfwam;->i()Lfnll;

    move-result-object v6

    iget-object v6, v6, Lfnll;->b:Lfnbo;

    invoke-interface {v6, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/HashSet;

    sget-object v6, Lfwam;->a:Lfwam;

    invoke-virtual {v6}, Lfwam;->j()Lfwaq;

    move-result-object v6

    invoke-interface {v6}, Lfwaq;->G()Lfnll;

    move-result-object v6

    iget-object v6, v6, Lfnll;->b:Lfnbo;

    invoke-direct {p1, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/PackageInfo;

    iget-object v8, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, 0x2

    :goto_3
    iget-object v8, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    sget-object v9, Lfwam;->a:Lfwam;

    invoke-virtual {v9}, Lfwam;->j()Lfwaq;

    move-result-object v9

    invoke-interface {v9}, Lfwaq;->ab()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    iget-object v8, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v8, v7}, Laewq;->b(Landroid/content/pm/ApplicationInfo;I)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_6
    invoke-static {v6}, Laewq;->a(Landroid/content/pm/PackageInfo;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Laeye;->a:Lameo;

    iget-object v7, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, v7}, Laeye;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    sget-object v7, Laeye;->a:Lameo;

    iget-object v8, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Rejecting %s backup for d2dmigrate."

    invoke-virtual {v7, v9, v8}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Laeyd;->h:Laeyd;

    goto :goto_4

    :cond_7
    invoke-static {v0, v6}, Laeye;->b(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Laeyd;

    move-result-object v7

    :goto_4
    sget-object v8, Laeyd;->a:Laeyd;

    if-ne v7, v8, :cond_3

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lafmf;->i:Ljava/util/Set;

    iget-object p1, p0, Lafmf;->h:Ljava/util/Set;

    const-string v0, "com.android.providers.telephony"

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lafmf;->i:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lafmf;->f:Ljava/util/List;

    iget-object v1, p0, Lafmf;->h:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lafmf;->f:Ljava/util/List;

    iget-object v1, p0, Lafmf;->i:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lafmf;->j:Landroid/content/Context;

    const-string v1, "android.permission.READ_SMS"

    invoke-static {p1, v1}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lafmf;->b:Lafeq;

    iget-object p1, p1, Lafeq;->b:Lafeo;

    invoke-virtual {p1}, Lafeo;->c()Landroid/database/Cursor;

    move-result-object v1

    invoke-virtual {p1}, Lafeo;->b()Landroid/database/Cursor;

    move-result-object p1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    move v2, v3

    goto :goto_6

    :cond_a
    :goto_5
    move v2, v7

    :goto_6
    if-eqz p1, :cond_c

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_7

    :cond_b
    move v4, v3

    goto :goto_8

    :cond_c
    :goto_7
    move v4, v7

    :goto_8
    invoke-static {v1}, Lamvm;->b(Ljava/io/Closeable;)V

    invoke-static {p1}, Lamvm;->b(Ljava/io/Closeable;)V

    if-eqz v2, :cond_e

    if-nez v4, :cond_d

    goto :goto_9

    :cond_d
    sget-object p1, Lafmf;->a:Laeqy;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "No SMS data found. Not providing SMS as an option."

    invoke-virtual {p1, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lafmf;->g:Z

    iget-object p1, p0, Lafmf;->d:Lafce;

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Lafce;->i(Ljava/lang/String;I)V

    goto :goto_a

    :cond_e
    :goto_9
    sget-object p1, Lafmf;->a:Laeqy;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Including dummy telephony package."

    invoke-virtual {p1, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lafmf;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v7, p0, Lafmf;->g:Z

    goto :goto_a

    :cond_f
    sget-object p1, Lafmf;->a:Laeqy;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "SMS permission not granted. Not providing SMS as an option."

    invoke-virtual {p1, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lafmf;->g:Z

    iget-object p1, p0, Lafmf;->d:Lafce;

    const/16 v1, 0xa

    invoke-virtual {p1, v0, v1}, Lafce;->i(Ljava/lang/String;I)V

    :goto_a
    sget-object p1, Lafmf;->a:Laeqy;

    iget-object p0, p0, Lafmf;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "generateBackupPackages complete. packages list has %d items"

    invoke-virtual {p1, v0, p0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final i()Z
    .locals 0

    invoke-static {}, Lfwam;->i()Lfnll;

    move-result-object p0

    iget-object p0, p0, Lfnll;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
