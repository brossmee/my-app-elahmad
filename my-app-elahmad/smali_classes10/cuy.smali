.class public final Lcuy;
.super Ljava/lang/Object;

# interfaces
.implements Lfdm;


# instance fields
.field final synthetic a:[Lfdm;


# direct methods
.method public constructor <init>([Lfdm;)V
    .locals 0

    iput-object p1, p0, Lcuy;->a:[Lfdm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfdq;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcuy;->a:[Lfdm;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lfdm;->a(Lfdq;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
