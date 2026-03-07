.class final Lezzc;
.super Ljava/lang/Object;


# static fields
.field static final a:Lfncg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lfnee;->e:Lfnee;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfnee;->k:Lfnee;

    sget-object v3, Lezyz;->a:Lezyz;

    new-instance v4, Lfncg;

    invoke-direct {v4, v0, v1, v2, v3}, Lfncg;-><init>(Lfnee;Ljava/lang/Object;Lfnee;Ljava/lang/Object;)V

    sput-object v4, Lezzc;->a:Lfncg;

    return-void
.end method
