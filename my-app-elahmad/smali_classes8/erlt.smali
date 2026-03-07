.class public abstract Lerlt;
.super Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/util/Iterator;
.end method

.method public clear()V
    .locals 0

    invoke-virtual {p0}, Lerlt;->b()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lerit;->l(Ljava/util/Iterator;)V

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    new-instance v0, Lerls;

    invoke-direct {v0, p0}, Lerls;-><init>(Lerlt;)V

    return-object v0
.end method
