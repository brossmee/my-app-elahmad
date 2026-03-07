.class public final synthetic Lahrq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahrt;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lahrt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahrq;->a:Lahrt;

    iput p2, p0, Lahrq;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lahrq;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lahrq;->a:Lahrt;

    iget-object v2, p0, Lahrt;->o:Laicf;

    const-string v3, "onSetVolume() volume=%d"

    invoke-virtual {v2, v3, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-double v0, v0

    iget-wide v2, p0, Lahrt;->u:D

    div-double/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lahrt;->B(D)V

    return-void
.end method
