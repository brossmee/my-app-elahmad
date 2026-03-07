.class public final synthetic Lahte;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahti;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lahti;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahte;->a:Lahti;

    iput p2, p0, Lahte;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lahte;->a:Lahti;

    iget-object v1, v0, Lahti;->D:Lgxj;

    if-nez v1, :cond_0

    iget-object p0, v0, Lahti;->o:Laicf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onSetVolume(), no connected device or no published route"

    invoke-virtual {p0, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget p0, p0, Lahte;->b:I

    iget-object v2, v0, Lahti;->o:Laicf;

    const-string v3, "onSetVolume() volume=%d"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lgxj;->j()I

    move-result v1

    int-to-double v1, v1

    int-to-double v3, p0

    div-double/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lahti;->F(D)V

    return-void
.end method
