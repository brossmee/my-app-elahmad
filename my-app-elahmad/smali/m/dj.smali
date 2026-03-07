.class final Lm/dj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/dj;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 1

    sget v0, Lm/dl;->d:I

    iget-object p0, p0, Lm/dj;->a:[Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lm/dx;->a:Lm/dl;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lm/dl;->k([Ljava/lang/Object;)Lm/dl;

    move-result-object p0

    :goto_0
    return-object p0
.end method
