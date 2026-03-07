.class final Lepeg;
.super Ljava/lang/Object;


# static fields
.field static final a:Lfncg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lfnee;->c:Lfnee;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lfnee;->k:Lfnee;

    sget-object v3, Lepeb;->a:Lepeb;

    new-instance v4, Lfncg;

    invoke-direct {v4, v0, v1, v2, v3}, Lfncg;-><init>(Lfnee;Ljava/lang/Object;Lfnee;Ljava/lang/Object;)V

    sput-object v4, Lepeg;->a:Lfncg;

    return-void
.end method
