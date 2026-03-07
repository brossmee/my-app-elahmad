.class public final synthetic Laeln;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laeln;->a:J

    iput-object p3, p0, Laeln;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Laejp;

    sget-object v0, Laejn;->a:Laejn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Laeln;->b:Ljava/lang/String;

    iget-wide v2, p0, Laeln;->a:J

    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Laejn;

    iget v4, p0, Laejn;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, p0, Laejn;->b:I

    iput-wide v2, p0, Laejn;->c:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laejn;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v0, v1, p0}, Lfnao;->dh(Ljava/lang/String;Laejn;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laejp;

    return-object p0
.end method
