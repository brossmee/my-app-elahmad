.class public final Lasbi;
.super Ljava/lang/Object;

# interfaces
.implements Larxu;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lasbl;

.field private final c:Lasmx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lasmx;Lasbl;)V
    .locals 1

    const-string v0, "callingPackageName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onWakeupCompletedListener"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasbi;->a:Ljava/lang/String;

    iput-object p2, p0, Lasbi;->c:Lasmx;

    iput-object p3, p0, Lasbi;->b:Lasbl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lasbi;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Lasba;Lnlg;)V
    .locals 2

    const-string p1, "response"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lnlg;->c:I

    invoke-static {p1}, Lnlf;->b(I)Lnlf;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lnlf;->l:Lnlf;

    :cond_0
    invoke-virtual {p1}, Lnlf;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    move v0, p2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    :goto_0
    :pswitch_3
    iget-object p1, p0, Lasbi;->c:Lasmx;

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2, v1}, Lnpz;->ft(ILandroid/os/Parcel;)V

    iget-object p1, p0, Lasbi;->b:Lasbl;

    iget-object p2, p1, Lasbl;->a:Lasbq;

    iget-object p2, p2, Lasbq;->f:Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, Lasbl;->a:Lasbq;

    iget-object p0, p0, Lasbq;->i:Larwj;

    invoke-virtual {p0}, Larwj;->a()Larvr;

    move-result-object p0

    iget-object p0, p0, Larvr;->b:Larwi;

    invoke-virtual {p0}, Larwi;->i()Ljava/util/Map;

    move-result-object p0

    iget-object p1, p1, Lasbl;->b:Lasba;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
