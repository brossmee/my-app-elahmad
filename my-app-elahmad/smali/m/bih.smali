.class public final synthetic Lm/bih;
.super Ljava/lang/Object;

# interfaces
.implements Lm/but;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bih;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lm/bmu;

    iget-object v1, p0, Lm/bih;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lm/bmu;-><init>(Ljava/util/List;)V

    return-object v0
.end method
