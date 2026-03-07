.class public final Ltph;
.super Lalcy;

# interfaces
.implements Ltnk;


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

    sput-object v0, Ltph;->c:Lalcf;

    new-instance v1, Ltpg;

    invoke-direct {v1}, Ltpg;-><init>()V

    sput-object v1, Ltph;->d:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "AccountDataService.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Ltph;->b:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Ltph;->b:Lalcn;

    sget-object v1, Lalci;->s:Lalci;

    new-instance v2, Lalcw;

    invoke-direct {v2}, Lalcw;-><init>()V

    invoke-virtual {v2}, Lalcw;->a()Lalcx;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lsxf;->b:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Ltpc;

    invoke-direct {v1, p1}, Ltpc;-><init>(Landroid/accounts/Account;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x5e1

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
