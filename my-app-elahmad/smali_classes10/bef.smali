.class public final Lbef;
.super Ljava/lang/Object;

# interfaces
.implements Lbgu;


# instance fields
.field private final b:Lbac;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbhq;

    new-instance v1, Lbed;

    invoke-direct {v1}, Lbed;-><init>()V

    invoke-direct {v0, v1}, Lbhq;-><init>(Lbac;)V

    iput-object v0, p0, Lbef;->b:Lbac;

    return-void
.end method


# virtual methods
.method public final a(Lbec;)Lbab;
    .locals 0

    iget-object p0, p0, Lbef;->b:Lbac;

    invoke-interface {p0, p1}, Lbac;->a(Lbec;)Lbab;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Lbac;
    .locals 0

    new-instance p0, Lbef;

    invoke-direct {p0}, Lbef;-><init>()V

    return-object p0
.end method
