.class public final Lm6;
.super Ljava/lang/Object;

# interfaces
.implements LdM;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm6;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lm6;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    check-cast p1, Ljava/io/File;

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILKN;)LcM;
    .locals 1

    iget p2, p0, Lm6;->a:I

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/io/File;

    new-instance p2, LcM;

    new-instance p3, LrN;

    invoke-direct {p3, p1}, LrN;-><init>(Ljava/lang/Object;)V

    new-instance p4, Ll6;

    const/4 v0, 0x0

    invoke-direct {p4, p1, v0}, Ll6;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p3, p4}, LcM;-><init>(LHG;Lvb;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
