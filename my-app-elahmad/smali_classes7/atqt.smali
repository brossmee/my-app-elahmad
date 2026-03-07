.class public final Latqt;
.super Lalcy;


# static fields
.field private static final a:Lalcn;

.field private static final b:Lalcf;

.field private static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Latqt;->b:Lalcf;

    new-instance v1, Latqq;

    invoke-direct {v1}, Latqq;-><init>()V

    sput-object v1, Latqt;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "FacsInternalSync.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Latqt;->a:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Latqm;)V
    .locals 2

    sget-object v0, Latqt;->a:Lalcn;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Latqo;

    invoke-direct {v1, p1}, Latqo;-><init>(Lcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x70f

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
