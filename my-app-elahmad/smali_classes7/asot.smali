.class public final Lasot;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lasay;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

.field public final f:Larpv;

.field public final g:Lnle;

.field public final h:Lastf;

.field public final i:Ljava/util/Set;

.field public j:I

.field public final k:Larxu;

.field public final l:Lasol;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DeviceApprovalRequest"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasot;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lasay;Ljava/util/Set;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Larpv;Lnle;Lastf;Lasol;)V
    .locals 1

    const-string v0, "callingPackage"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsInfo"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iOnDevicesReadyListener"

    invoke-static {p7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasot;->b:Lasay;

    iput-object p2, p0, Lasot;->c:Ljava/util/Set;

    iput-object p3, p0, Lasot;->d:Ljava/lang/String;

    iput-object p4, p0, Lasot;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iput-object p5, p0, Lasot;->f:Larpv;

    iput-object p6, p0, Lasot;->g:Lnle;

    iput-object p7, p0, Lasot;->h:Lastf;

    iput-object p8, p0, Lasot;->l:Lasol;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lasot;->i:Ljava/util/Set;

    new-instance p1, Lasos;

    invoke-direct {p1, p0}, Lasos;-><init>(Lasot;)V

    iput-object p1, p0, Lasot;->k:Larxu;

    return-void
.end method
