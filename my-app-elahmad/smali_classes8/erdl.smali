.class final Lerdl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:Lerdk;


# direct methods
.method public constructor <init>(Lerdk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerdl;->a:Lerdk;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lerdm;

    iget-object p0, p0, Lerdl;->a:Lerdk;

    invoke-direct {v0, p0}, Lerdm;-><init>(Lerdk;)V

    return-object v0
.end method
