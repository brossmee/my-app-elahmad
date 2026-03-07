.class public final Laujk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Status;

.field public static final b:Lalcn;

.field private static final c:Lalcf;

.field private static final d:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    sput-object v0, Laujk;->a:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Laujk;->c:Lalcf;

    new-instance v1, Lauje;

    invoke-direct {v1}, Lauje;-><init>()V

    sput-object v1, Laujk;->d:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "Feedback.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Laujk;->b:Lalcn;

    return-void
.end method
