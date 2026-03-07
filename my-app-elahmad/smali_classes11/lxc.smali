.class final Llxc;
.super Llwn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llwn;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Llwz;
    .locals 1

    new-instance v0, Llxb;

    invoke-direct {v0, p0}, Llxb;-><init>(Llxc;)V

    return-object v0
.end method

.method public final d(ILandroid/graphics/Bitmap$Config;)Llxb;
    .locals 0

    invoke-virtual {p0}, Llwn;->b()Llwz;

    move-result-object p0

    check-cast p0, Llxb;

    iput p1, p0, Llxb;->a:I

    iput-object p2, p0, Llxb;->b:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method
