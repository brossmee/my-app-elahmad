.class public final LS8;
.super LU8;


# static fields
.field public static final f:LS8;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS8;

    sget-object v1, LF8;->e:LF8;

    invoke-direct {v0, v1}, LU8;-><init>(LH8;)V

    sput-object v0, LS8;->f:LS8;

    const-string v0, "getColorBlue"

    sput-object v0, LS8;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, LS8;->g:Ljava/lang/String;

    return-object v0
.end method
