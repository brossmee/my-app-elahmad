.class public abstract Lerzu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lerxz;


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lerzu;->c(I)Lesar;

    move-result-object p0

    invoke-virtual {p0}, Lerzu;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract b()I
.end method

.method public abstract c(I)Lesar;
.end method
