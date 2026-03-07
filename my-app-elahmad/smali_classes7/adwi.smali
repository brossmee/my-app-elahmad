.class public final synthetic Ladwi;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Ladwp;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ladwp;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladwi;->a:Ladwp;

    iput p2, p0, Ladwi;->b:I

    iput p3, p0, Ladwi;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lacuy;->a:Lacuy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Ladwi;->a:Ladwp;

    invoke-virtual {v1}, Ladwp;->q()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacuy;

    iput v1, v3, Lacuy;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget v1, p0, Ladwi;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacuy;

    iput v1, v3, Lacuy;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget p0, p0, Ladwi;->c:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacuy;

    iput p0, v1, Lacuy;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacuy;

    return-object p0
.end method
