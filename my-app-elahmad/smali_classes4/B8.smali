.class public final LB8;
.super LH8;


# static fields
.field public static final e:LB8;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB8;

    sget-object v1, LA8;->e:LA8;

    invoke-direct {v0, v1}, LH8;-><init>(LA8;)V

    sput-object v0, LB8;->e:LB8;

    const-string v0, "getColorAlpha"

    sput-object v0, LB8;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, LB8;->f:Ljava/lang/String;

    return-object v0
.end method
