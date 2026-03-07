.class final Leteo;
.super Ljava/lang/Object;


# static fields
.field static final a:Lfncg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lfnee;->c:Lfnee;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lfnee;->c:Lfnee;

    new-instance v3, Lfncg;

    invoke-direct {v3, v0, v1, v2, v1}, Lfncg;-><init>(Lfnee;Ljava/lang/Object;Lfnee;Ljava/lang/Object;)V

    sput-object v3, Leteo;->a:Lfncg;

    return-void
.end method
