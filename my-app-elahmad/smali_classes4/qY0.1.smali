.class public final LqY0;
.super Ljava/lang/Object;


# static fields
.field public static final b:LqY0;

.field public static final c:LqY0;

.field public static final d:LqY0;

.field public static final e:LqY0;

.field public static final f:LqY0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LqY0;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, LqY0;-><init>(Ljava/lang/String;)V

    sput-object v0, LqY0;->b:LqY0;

    new-instance v0, LqY0;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, LqY0;-><init>(Ljava/lang/String;)V

    sput-object v0, LqY0;->c:LqY0;

    new-instance v0, LqY0;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, LqY0;-><init>(Ljava/lang/String;)V

    sput-object v0, LqY0;->d:LqY0;

    new-instance v0, LqY0;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, LqY0;-><init>(Ljava/lang/String;)V

    sput-object v0, LqY0;->e:LqY0;

    new-instance v0, LqY0;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, LqY0;-><init>(Ljava/lang/String;)V

    sput-object v0, LqY0;->f:LqY0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqY0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LqY0;->a:Ljava/lang/String;

    return-object v0
.end method
