.class public final Ltwc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lalcn;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lalcn;

.field public static final c:Lalcf;

.field public static final d:Lalcf;

.field private static final e:Lalcl;

.field private static final f:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Ltwc;->c:Lalcf;

    new-instance v1, Lalcf;

    invoke-direct {v1}, Lalcf;-><init>()V

    sput-object v1, Ltwc;->d:Lalcf;

    new-instance v2, Ltvy;

    invoke-direct {v2}, Ltvy;-><init>()V

    sput-object v2, Ltwc;->e:Lalcl;

    new-instance v3, Ltvz;

    invoke-direct {v3}, Ltvz;-><init>()V

    sput-object v3, Ltwc;->f:Lalcl;

    sget-object v4, Ltwe;->a:Lalcn;

    sput-object v4, Ltwc;->a:Lalcn;

    new-instance v4, Lalcn;

    const-string v5, "Auth.CREDENTIALS_API"

    invoke-direct {v4, v5, v2, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    new-instance v0, Lalcn;

    const-string v2, "Auth.GOOGLE_SIGN_IN_API"

    invoke-direct {v0, v2, v3, v1}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v0, Ltwc;->b:Lalcn;

    return-void
.end method
