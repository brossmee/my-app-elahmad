.class final Leppn;
.super Ljava/lang/Object;


# static fields
.field static final a:Lfncg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lfnee;->m:Lfnee;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfnee;->i:Lfnee;

    new-instance v3, Lfncg;

    const-string v4, ""

    invoke-direct {v3, v0, v1, v2, v4}, Lfncg;-><init>(Lfnee;Ljava/lang/Object;Lfnee;Ljava/lang/Object;)V

    sput-object v3, Leppn;->a:Lfncg;

    return-void
.end method
