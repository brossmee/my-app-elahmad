.class public final LpE;
.super Ljava/lang/Object;

# interfaces
.implements LqE;


# instance fields
.field public final c:LfN;


# direct methods
.method public constructor <init>(LfN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpE;->c:LfN;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()LfN;
    .locals 1

    iget-object v0, p0, LpE;->c:LfN;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
