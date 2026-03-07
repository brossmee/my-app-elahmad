.class final Lm/ahd;
.super Lm/dey;


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lm/ahe;

.field d:I


# direct methods
.method public constructor <init>(Lm/ahe;Lm/deg;)V
    .locals 0

    iput-object p1, p0, Lm/ahd;->c:Lm/ahe;

    invoke-direct {p0, p2}, Lm/dey;-><init>(Lm/deg;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm/ahd;->b:Ljava/lang/Object;

    iget p1, p0, Lm/ahd;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm/ahd;->d:I

    iget-object p1, p0, Lm/ahd;->c:Lm/ahe;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lm/ahe;->d(Lm/ahe;Lm/ago;Lm/deg;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
