.class public final Leiu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leit;

.field public final b:Leit;

.field public c:J

.field private final d:Leit$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leit$a;->a:Leit$a;

    iput-object v0, p0, Leiu;->d:Leit$a;

    new-instance v1, Leit;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Leit;-><init>(Leit$a;I)V

    iput-object v1, p0, Leiu;->a:Leit;

    new-instance v1, Leit;

    invoke-direct {v1, v0, v2}, Leit;-><init>(Leit$a;I)V

    iput-object v1, p0, Leiu;->b:Leit;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    invoke-static {p3, p4}, Ldzs;->b(J)F

    move-result v0

    iget-object v1, p0, Leiu;->a:Leit;

    invoke-virtual {v1, p1, p2, v0}, Leit;->b(JF)V

    invoke-static {p3, p4}, Ldzs;->c(J)F

    move-result p3

    iget-object p0, p0, Leiu;->b:Leit;

    invoke-virtual {p0, p1, p2, p3}, Leit;->b(JF)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Leiu;->a:Leit;

    invoke-virtual {v0}, Leit;->c()V

    iget-object v0, p0, Leiu;->b:Leit;

    invoke-virtual {v0}, Leit;->c()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leiu;->c:J

    return-void
.end method
