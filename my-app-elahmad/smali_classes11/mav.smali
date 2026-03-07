.class public final Lmav;
.super Ljava/lang/Object;

# interfaces
.implements Llzq;


# instance fields
.field private final a:Llzn;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llzn;

    const-wide/16 v1, 0x1f4

    invoke-direct {v0, v1, v2}, Llzn;-><init>(J)V

    iput-object v0, p0, Lmav;->a:Llzn;

    return-void
.end method


# virtual methods
.method public final b(Llzy;)Llzp;
    .locals 0

    new-instance p1, Lmaw;

    iget-object p0, p0, Lmav;->a:Llzn;

    invoke-direct {p1, p0}, Lmaw;-><init>(Llzn;)V

    return-object p1
.end method
