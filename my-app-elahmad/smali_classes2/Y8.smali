.class public final LY8;
.super LU8;


# static fields
.field public static final f:LY8;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY8;

    sget-object v1, LO8;->e:LO8;

    invoke-direct {v0, v1}, LU8;-><init>(LI8;)V

    sput-object v0, LY8;->f:LY8;

    const-string v0, "setColorRed"

    sput-object v0, LY8;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, LY8;->g:Ljava/lang/String;

    return-object v0
.end method
