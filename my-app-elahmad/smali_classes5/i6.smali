.class public final Li6;
.super Ljava/lang/Object;

# interfaces
.implements LdM;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Li6;->a:I

    iput-object p1, p0, Li6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Li6;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    return v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "data:image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, [B

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILKN;)LcM;
    .locals 2

    iget p2, p0, Li6;->a:I

    iget-object p3, p0, Li6;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    new-instance p2, LcM;

    new-instance p4, LrN;

    invoke-direct {p4, p1}, LrN;-><init>(Ljava/lang/Object;)V

    new-instance v0, LMb;

    check-cast p3, LRx;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p3}, LMb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p2, p4, v0}, LcM;-><init>(LHG;Lvb;)V

    return-object p2

    :pswitch_0
    new-instance p2, LcM;

    new-instance p4, LrN;

    invoke-direct {p4, p1}, LrN;-><init>(Ljava/lang/Object;)V

    new-instance v0, LMb;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p3, LRA;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p3}, LMb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p2, p4, v0}, LcM;-><init>(LHG;Lvb;)V

    return-object p2

    :pswitch_1
    check-cast p1, [B

    new-instance p2, LcM;

    new-instance p4, LrN;

    invoke-direct {p4, p1}, LrN;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lh6;

    check-cast p3, Lg6;

    invoke-direct {v0, p1, p3}, Lh6;-><init>([BLg6;)V

    invoke-direct {p2, p4, v0}, LcM;-><init>(LHG;Lvb;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
