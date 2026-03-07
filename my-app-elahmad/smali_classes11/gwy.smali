.class final Lgwy;
.super Lgxt;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Lgwx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgwx;)V
    .locals 0

    invoke-direct {p0}, Lgxt;-><init>()V

    iput-object p1, p0, Lgwy;->a:Ljava/lang/String;

    iput-object p2, p0, Lgwy;->b:Lgwx;

    return-void
.end method


# virtual methods
.method public final S(I)V
    .locals 1

    iget-object v0, p0, Lgwy;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgwy;->b:Lgwx;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lgwx;->g(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lgwy;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgwy;->b:Lgwx;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lgwx;->h(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method
