.class final Lengq;
.super Ljava/lang/Object;

# interfaces
.implements Lgfxo;


# instance fields
.field final synthetic a:Lemql;


# direct methods
.method public constructor <init>(Lemql;)V
    .locals 0

    iput-object p1, p0, Lengq;->a:Lemql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lengq;->a:Lemql;

    iget-object v0, v0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->c()Lempl;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lempl;->d(I)Lempl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lengq;->a:Lemql;

    iget p0, p0, Lemql;->e:I

    const-class v1, Lflfi;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p0, v1}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getEnumValue(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Enum;

    check-cast p0, Lflfi;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, -0x2

    const/4 v1, -0x1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lflfi;->ordinal()I

    move-result p0

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    const/4 v2, 0x4

    if-eq p0, v2, :cond_2

    :goto_1
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_2
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_2
    return-object p0
.end method
