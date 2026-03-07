.class final Llwv;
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

    new-instance v0, Llwu;

    invoke-direct {v0, p0}, Llwu;-><init>(Llwv;)V

    return-object v0
.end method

.method final d(ILjava/lang/Class;)Llwu;
    .locals 0

    invoke-virtual {p0}, Llwn;->b()Llwz;

    move-result-object p0

    check-cast p0, Llwu;

    iput p1, p0, Llwu;->a:I

    iput-object p2, p0, Llwu;->b:Ljava/lang/Class;

    return-object p0
.end method
