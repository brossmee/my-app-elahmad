.class public final synthetic Lahro;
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

    iput-object p1, p0, Lahro;->a:Lahrt;

    iput p2, p0, Lahro;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lahro;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lahro;->a:Lahrt;

    iget-object v2, p0, Lahrt;->o:Laicf;

    const-string v3, "onUpdateVolume() delta=%d"

    invoke-virtual {v2, v3, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lahrt;->w:Lahrx;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lahrv;->q()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    int-to-double v3, v0

    iget-wide v5, p0, Lahrt;->u:D

    div-double/2addr v3, v5

    add-double/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Lahrt;->B(D)V

    return-void
.end method
