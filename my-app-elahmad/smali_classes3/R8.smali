.class public final LR8;
.super LU8;


# static fields
.field public static final f:LR8;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR8;

    sget-object v1, LD8;->e:LD8;

    invoke-direct {v0, v1}, LU8;-><init>(LI8;)V

    sput-object v0, LR8;->f:LR8;

    const-string v0, "setColorAlpha"

    sput-object v0, LR8;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, LR8;->g:Ljava/lang/String;

    return-object v0
.end method
