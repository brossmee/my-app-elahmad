.class final Lfclv;
.super Ljava/lang/Object;


# static fields
.field static final a:Lfncg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lfnee;->i:Lfnee;

    sget-object v1, Lfnee;->e:Lfnee;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfncg;

    const-string v4, ""

    invoke-direct {v3, v0, v4, v1, v2}, Lfncg;-><init>(Lfnee;Ljava/lang/Object;Lfnee;Ljava/lang/Object;)V

    sput-object v3, Lfclv;->a:Lfncg;

    return-void
.end method
