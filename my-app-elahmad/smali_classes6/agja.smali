.class public final Lagja;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laexq;

.field public final d:Lagsl;

.field public final e:Lagjj;

.field public final f:Lagix;

.field public final g:Lagim;

.field public final h:Lagiy;

.field public final i:Lagiw;

.field public final j:Lagkm;

.field public final k:Lagis;

.field public final l:Landroid/os/ParcelFileDescriptor;

.field public final m:Landroid/content/pm/PackageInfo;

.field public final n:Ljava/lang/String;

.field public final o:J

.field public p:J

.field private final q:Lagiz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "FullBackupSession"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagja;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laexq;Lagsl;Lagjj;Lagix;Lagim;Lagiy;Lagiw;Lagkm;Landroid/os/ParcelFileDescriptor;Landroid/content/pm/PackageInfo;Lagis;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lagiz;

    invoke-direct {v0, p0}, Lagiz;-><init>(Lagja;)V

    iput-object v0, p0, Lagja;->q:Lagiz;

    iput-object p1, p0, Lagja;->b:Landroid/content/Context;

    iput-object p2, p0, Lagja;->c:Laexq;

    iput-object p3, p0, Lagja;->d:Lagsl;

    iput-object p4, p0, Lagja;->e:Lagjj;

    iput-object p5, p0, Lagja;->f:Lagix;

    iput-object p6, p0, Lagja;->g:Lagim;

    iput-object p7, p0, Lagja;->h:Lagiy;

    iput-object p8, p0, Lagja;->i:Lagiw;

    iput-object p9, p0, Lagja;->j:Lagkm;

    iput-object p10, p0, Lagja;->l:Landroid/os/ParcelFileDescriptor;

    iput-object p11, p0, Lagja;->m:Landroid/content/pm/PackageInfo;

    invoke-static {}, Lfwdz;->j()J

    move-result-wide p1

    const-wide/32 p3, 0x100000

    mul-long/2addr p1, p3

    iput-wide p1, p0, Lagja;->o:J

    iget-object p1, p11, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object p1, p0, Lagja;->n:Ljava/lang/String;

    iput-object p12, p0, Lagja;->k:Lagis;

    invoke-interface {p12, v0}, Lagis;->i(Lagiz;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lagja;->i:Lagiw;

    iget-object v1, v0, Lagiw;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, v0, Lagiw;->b:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lagiw;->c:J

    add-long/2addr v2, v4

    iget-object p0, p0, Lagja;->n:Ljava/lang/String;

    invoke-interface {v1, p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
