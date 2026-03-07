.class public final Laejj;
.super Lalcy;

# interfaces
.implements Laegg;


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

    sput-object v0, Laejj;->c:Lalcf;

    new-instance v1, Laeji;

    invoke-direct {v1}, Laeji;-><init>()V

    sput-object v1, Laejj;->d:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "BackUpNow.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Laejj;->b:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Laejj;->b:Lalcn;

    const/4 v1, 0x0

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/backup/BackUpNowConfig;)V
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Laejg;

    invoke-direct {v1, p1}, Laejg;-><init>(Lcom/google/android/gms/backup/BackUpNowConfig;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x27da

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method
