.class public final LF8;
.super LH8;


# static fields
.field public static final e:LF8;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF8;

    sget-object v1, LA8;->f:LA8;

    invoke-direct {v0, v1}, LH8;-><init>(LA8;)V

    sput-object v0, LF8;->e:LF8;

    const-string v0, "getColorBlue"

    sput-object v0, LF8;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, LF8;->f:Ljava/lang/String;

    return-object v0
.end method
