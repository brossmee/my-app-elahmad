.class public final Laerd;
.super Ljava/lang/Object;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Laere;->a()I

    move-result v0

    iput v0, p0, Laerd;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lesrs;Lesrr;)V
    .locals 2

    invoke-static {}, Lbkmj;->u()Lbkmj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p1

    iget p2, p2, Lesrr;->aJ:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lbjxc;->c:Ljava/lang/Integer;

    iget p0, p0, Laerd;->a:I

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p1, Lbjxc;->e:Ljava/lang/Long;

    invoke-virtual {p1}, Lbjxc;->a()V

    return-void
.end method
