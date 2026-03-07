.class final Leoxh;
.super Leowq;


# instance fields
.field final synthetic a:Leowr;


# direct methods
.method public constructor <init>(Leowc;Leowr;)V
    .locals 0

    iput-object p2, p0, Leoxh;->a:Leowr;

    invoke-direct {p0, p1}, Leowq;-><init>(Leowc;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    invoke-super {p0}, Leowq;->close()V

    iget-object p0, p0, Leoxh;->a:Leowr;

    if-eqz p0, :cond_0

    invoke-static {p0}, Leovd;->d(Leowr;)Leowr;

    :cond_0
    return-void
.end method
