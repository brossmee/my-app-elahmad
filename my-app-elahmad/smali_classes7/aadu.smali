.class public final Laadu;
.super Ljava/lang/Object;

# interfaces
.implements Laaea;


# instance fields
.field private final a:Laads;


# direct methods
.method public constructor <init>(Laads;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadu;->a:Laads;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Laadu;->a:Laads;

    invoke-virtual {p0}, Laads;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Laadu;->a:Laads;

    invoke-virtual {p0}, Laads;->c()Z

    move-result p0

    return p0
.end method
