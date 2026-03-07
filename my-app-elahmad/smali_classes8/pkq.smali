.class final Lpkq;
.super Ljava/lang/Object;

# interfaces
.implements Lpkw;


# instance fields
.field final synthetic a:Lpkt;

.field private final b:Ljava/lang/String;

.field private final c:Lergo;

.field private d:I


# direct methods
.method public constructor <init>(Lpkt;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpkq;->a:Lpkt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lergo;

    invoke-direct {p1}, Lergo;-><init>()V

    iput-object p1, p0, Lpkq;->c:Lergo;

    const/4 p1, 0x0

    iput p1, p0, Lpkq;->d:I

    iput-object p2, p0, Lpkq;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lpkx;
    .locals 4

    new-instance v0, Lpkp;

    iget-object v1, p0, Lpkq;->c:Lergo;

    iget-object v2, p0, Lpkq;->a:Lpkt;

    iget-object v3, p0, Lpkq;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lergo;->e()Lergs;

    move-result-object v1

    iget p0, p0, Lpkq;->d:I

    invoke-direct {v0, v2, v3, v1, p0}, Lpkp;-><init>(Lpkt;Ljava/lang/String;Lergs;I)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lpkq;->c:Lergo;

    invoke-virtual {p0, p1, p2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lpkq;->d:I

    return-void
.end method
