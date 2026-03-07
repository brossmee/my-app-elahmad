.class public final Lm/dhw;
.super Lm/dib;


# instance fields
.field public final a:Lm/dhj;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm/dib;-><init>(Ljava/lang/Throwable;Z)V

    const/4 p1, 0x0

    invoke-static {p1}, Lm/dhk;->a(Z)Lm/dhj;

    move-result-object p1

    iput-object p1, p0, Lm/dhw;->a:Lm/dhj;

    return-void
.end method
