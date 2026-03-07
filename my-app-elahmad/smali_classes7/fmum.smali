.class final Lfmum;
.super Ljava/lang/Object;


# static fields
.field static final a:Lfncg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lfnee;->e:Lfnee;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfnee;->n:Lfnee;

    new-instance v3, Lfncg;

    invoke-direct {v3, v0, v1, v2, v1}, Lfncg;-><init>(Lfnee;Ljava/lang/Object;Lfnee;Ljava/lang/Object;)V

    sput-object v3, Lfmum;->a:Lfncg;

    return-void
.end method
