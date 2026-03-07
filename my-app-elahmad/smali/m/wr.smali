.class public final Lm/wr;
.super Lm/un;


# instance fields
.field private final c:Lm/eg;


# direct methods
.method public constructor <init>(Lm/fb;Lm/eg;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/un;-><init>(Lm/fb;)V

    iput-object p2, p0, Lm/wr;->c:Lm/eg;

    return-void
.end method


# virtual methods
.method public final e(ILm/fa;J)Lm/fa;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lm/un;->e(ILm/fa;J)Lm/fa;

    iget-object p1, p0, Lm/wr;->c:Lm/eg;

    iput-object p1, p2, Lm/fa;->d:Lm/eg;

    iget-object p1, p1, Lm/eg;->b:Lm/ed;

    const/4 p1, 0x0

    iput-object p1, p2, Lm/fa;->c:Ljava/lang/Object;

    return-object p2
.end method
