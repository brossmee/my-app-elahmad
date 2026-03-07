.class public final Landy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static a:Lgfaj;

.field public static b:Lgfaj;

.field public static c:Lgfaj;

.field private static f:Lgfaj;

.field private static g:Lgfaj;


# instance fields
.field public final d:Lammw;

.field public final e:Lgewn;


# direct methods
.method public constructor <init>(Lammw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lammw;->g(Landroid/content/Context;)V

    iput-object p1, p0, Landy;->d:Lammw;

    sget-object p1, Lgewn;->a:Lgewn;

    iput-object p1, p0, Landy;->e:Lgewn;

    return-void
.end method

.method public constructor <init>(Landy;Lgewm;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landy;->d:Lammw;

    iput-object v0, p0, Landy;->d:Lammw;

    iget-object p1, p1, Landy;->e:Lgewn;

    invoke-virtual {p1, p2, p3}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object p1

    iput-object p1, p0, Landy;->e:Lgewn;

    return-void
.end method


# virtual methods
.method public final a(Lamau;Lfufw;J)Lfufx;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Landy;->f:Lgfaj;

    if-nez v1, :cond_0

    sget-object v3, Lgfah;->a:Lgfah;

    sget-object v1, Lfufw;->a:Lfufw;

    sget-object v2, Lgfuh;->a:Lfnab;

    new-instance v5, Lgfug;

    invoke-direct {v5, v1}, Lgfug;-><init>(Lfncn;)V

    sget-object v1, Lfufx;->a:Lfufx;

    new-instance v6, Lgfug;

    invoke-direct {v6, v1}, Lgfug;-><init>(Lfncn;)V

    new-instance v1, Lgfaj;

    const-string v4, "google.internal.communications.phonedeviceverification.v1.PhoneDeviceVerification/GetConsent"

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v1, Landy;->f:Lgfaj;

    :cond_0
    iget-object v8, v0, Landy;->d:Lammw;

    iget-object v15, v0, Landy;->e:Lgewn;

    sget-object v9, Landy;->f:Lgfaj;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-wide/from16 v12, p3

    invoke-virtual/range {v8 .. v15}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfufx;

    return-object v0
.end method

.method public final b(Lamau;Lfugy;J)Lfugz;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Landy;->g:Lgfaj;

    if-nez v1, :cond_0

    sget-object v3, Lgfah;->a:Lgfah;

    sget-object v1, Lfugy;->a:Lfugy;

    sget-object v2, Lgfuh;->a:Lfnab;

    new-instance v5, Lgfug;

    invoke-direct {v5, v1}, Lgfug;-><init>(Lfncn;)V

    sget-object v1, Lfugz;->a:Lfugz;

    new-instance v6, Lgfug;

    invoke-direct {v6, v1}, Lgfug;-><init>(Lfncn;)V

    new-instance v1, Lgfaj;

    const-string v4, "google.internal.communications.phonedeviceverification.v1.PhoneDeviceVerification/Sync"

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v1, Landy;->g:Lgfaj;

    :cond_0
    iget-object v8, v0, Landy;->d:Lammw;

    iget-object v15, v0, Landy;->e:Lgewn;

    sget-object v9, Landy;->g:Lgfaj;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-wide/from16 v12, p3

    invoke-virtual/range {v8 .. v15}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfugz;

    return-object v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Landy;->d:Lammw;

    invoke-virtual {p0}, Lammw;->k()V

    return-void
.end method
