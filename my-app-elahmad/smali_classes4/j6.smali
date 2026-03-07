.class public final Lj6;
.super Ljava/lang/Object;

# interfaces
.implements LcS;


# instance fields
.field public final synthetic a:I

.field public final b:Lxt;


# direct methods
.method public synthetic constructor <init>(Lxt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lj6;->a:I

    iput-object p1, p0, Lj6;->b:Lxt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LKN;)Z
    .locals 5

    iget p2, p0, Lj6;->a:I

    const/4 v0, 0x1

    iget-object v1, p0, Lj6;->b:Lxt;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "HUAWEI"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "HONOR"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide p1

    const-wide/32 v2, 0x20000000

    cmp-long v4, p1, v2

    if-gtz v4, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "robolectric"

    sget-object p2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILKN;)LYR;
    .locals 7

    iget v0, p0, Lj6;->a:I

    iget-object v1, p0, Lj6;->b:Lxt;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    new-instance v2, LTD;

    iget-object v0, v1, Lxt;->d:Ljava/util/List;

    iget-object v3, v1, Lxt;->c:LxI;

    invoke-direct {v2, p1, v0, v3}, LTD;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/List;LxI;)V

    sget-object v6, Lxt;->k:Lqu;

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lxt;->a(LTD;IILKN;Lwt;)Ly5;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    new-instance v2, LTD;

    iget-object v0, v1, Lxt;->c:LxI;

    const/4 v3, 0x0

    iget-object v4, v1, Lxt;->d:Ljava/util/List;

    invoke-direct {v2, p1, v4, v0, v3}, LTD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, Lxt;->k:Lqu;

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lxt;->a(LTD;IILKN;Lwt;)Ly5;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
