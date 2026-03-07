.class public final LJ8;
.super LH8;


# static fields
.field public static final e:LJ8;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ8;

    sget-object v1, LA8;->g:LA8;

    invoke-direct {v0, v1}, LH8;-><init>(LA8;)V

    sput-object v0, LJ8;->e:LJ8;

    const-string v0, "getColorGreen"

    sput-object v0, LJ8;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, LJ8;->f:Ljava/lang/String;

    return-object v0
.end method
