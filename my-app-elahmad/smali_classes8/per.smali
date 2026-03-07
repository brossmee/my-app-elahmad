.class final Lper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lopm;

.field public final b:I


# direct methods
.method public constructor <init>(Lopm;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lansa;->b(I)Z

    move-result v0

    invoke-static {v0}, Lamdo;->b(Z)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lper;->a:Lopm;

    iput p2, p0, Lper;->b:I

    return-void
.end method
