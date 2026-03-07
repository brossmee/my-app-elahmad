.class public final Lzo;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LFo;


# direct methods
.method public synthetic constructor <init>(LFo;I)V
    .locals 0

    iput p2, p0, Lzo;->d:I

    iput-object p1, p0, Lzo;->e:LFo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, Lzo;->d:I

    iget-object v2, p0, Lzo;->e:LFo;

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lwo;

    const-string v1, "orientation"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwo;->d:Lwo;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v2, p1}, LJW;->setHorizontal(Z)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v2, p1}, LJW;->setDividerColor(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
