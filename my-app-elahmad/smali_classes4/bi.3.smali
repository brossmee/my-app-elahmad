.class public final Lbi;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lci;


# direct methods
.method public synthetic constructor <init>(Lci;I)V
    .locals 0

    iput p2, p0, Lbi;->d:I

    iput-object p1, p0, Lbi;->e:Lci;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbi;->d:I

    iget-object v1, p0, Lbi;->e:Lci;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lai;

    invoke-direct {v0, v1}, Lai;-><init>(Lci;)V

    return-object v0

    :pswitch_0
    new-instance v0, LZh;

    invoke-direct {v0, v1}, LZh;-><init>(Lci;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
