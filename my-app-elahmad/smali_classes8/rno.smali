.class public final Lrno;
.super Lalcy;

# interfaces
.implements Lrmq;


# static fields
.field public static final synthetic a:I

.field private static final b:Lalcn;

.field private static final c:Lalcf;

.field private static final d:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lrno;->c:Lalcf;

    new-instance v1, Lrnl;

    invoke-direct {v1}, Lrnl;-><init>()V

    sput-object v1, Lrno;->d:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "AdsIdentity.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lrno;->b:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lrno;->b:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method private static final d(Lalhv;)Lalig;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lrki;->a:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-object p0, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 1

    new-instance v0, Lrnj;

    invoke-direct {v0}, Lrnj;-><init>()V

    invoke-virtual {p0, v0}, Lrno;->b(Lalhv;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lalhv;)Ldmgz;
    .locals 0

    invoke-static {p1}, Lrno;->d(Lalhv;)Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lalhv;)Ldmgz;
    .locals 0

    invoke-static {p1}, Lrno;->d(Lalhv;)Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
