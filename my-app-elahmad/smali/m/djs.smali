.class final Lm/djs;
.super Lm/dka;


# instance fields
.field private final a:Lm/djq;


# direct methods
.method public constructor <init>(Lm/djq;)V
    .locals 0

    invoke-direct {p0}, Lm/dka;-><init>()V

    iput-object p1, p0, Lm/djs;->a:Lm/djq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lm/djs;->a:Lm/djq;

    invoke-interface {v0, p1}, Lm/djq;->a(Ljava/lang/Throwable;)V

    return-void
.end method
