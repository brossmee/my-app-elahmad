.class public final Lsvx;
.super Lalcy;

# interfaces
.implements Lsvt;


# static fields
.field private static final a:Lalcn;

.field private static final b:Lalcf;

.field private static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lsvx;->b:Lalcf;

    new-instance v1, Lsvv;

    invoke-direct {v1}, Lsvv;-><init>()V

    sput-object v1, Lsvx;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "Audit.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lsvx;->a:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lsvx;->a:Lalcn;

    const/4 v1, 0x0

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/audit/LogAuditRecordsRequest;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x1af5

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lsvu;

    invoke-direct {v1, p1}, Lsvu;-><init>(Lcom/google/android/gms/audit/LogAuditRecordsRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
