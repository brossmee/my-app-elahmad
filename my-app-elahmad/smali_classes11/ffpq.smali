.class public final Lffpq;
.super Lffae;


# instance fields
.field final synthetic a:Lffps;


# direct methods
.method public constructor <init>(Lffps;)V
    .locals 0

    iput-object p1, p0, Lffpq;->a:Lffps;

    invoke-direct {p0, p1}, Lffae;-><init>(Lffaf;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lffae;->d()V

    iget-object v0, p0, Lffpq;->a:Lffps;

    iget-object v0, v0, Lffps;->a:[I

    iget p0, p0, Lffpq;->b:I

    aget p0, v0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
