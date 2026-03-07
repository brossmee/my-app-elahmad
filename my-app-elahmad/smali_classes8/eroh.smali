.class final Leroh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field final a:Lerob;

.field final b:Lerdk;


# direct methods
.method public constructor <init>(Lerob;Lerdk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leroh;->a:Lerob;

    iput-object p2, p0, Leroh;->b:Lerdk;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2

    new-instance v0, Leroi;

    iget-object v1, p0, Leroh;->a:Lerob;

    iget-object p0, p0, Leroh;->b:Lerdk;

    invoke-direct {v0, v1, p0}, Leroi;-><init>(Lerob;Lerdk;)V

    return-object v0
.end method
