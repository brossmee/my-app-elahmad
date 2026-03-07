.class public final LBW0;
.super Ljava/lang/Object;


# static fields
.field public static final b:LBW0;

.field public static final c:LBW0;

.field public static final d:LBW0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBW0;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, LBW0;-><init>(Ljava/lang/String;)V

    sput-object v0, LBW0;->b:LBW0;

    new-instance v0, LBW0;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, LBW0;-><init>(Ljava/lang/String;)V

    sput-object v0, LBW0;->c:LBW0;

    new-instance v0, LBW0;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, LBW0;-><init>(Ljava/lang/String;)V

    sput-object v0, LBW0;->d:LBW0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBW0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LBW0;->a:Ljava/lang/String;

    return-object v0
.end method
