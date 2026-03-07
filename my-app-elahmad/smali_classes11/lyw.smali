.class public final Llyw;
.super Ljava/lang/Object;

# interfaces
.implements Llzq;


# instance fields
.field private final a:Llyz;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Llyx;

    invoke-direct {v0}, Llyx;-><init>()V

    invoke-direct {p0, v0}, Llyw;-><init>(Llyz;)V

    return-void
.end method

.method public constructor <init>(Llyz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyw;->a:Llyz;

    return-void
.end method


# virtual methods
.method public final b(Llzy;)Llzp;
    .locals 0

    new-instance p1, Llzb;

    iget-object p0, p0, Llyw;->a:Llyz;

    invoke-direct {p1, p0}, Llzb;-><init>(Llyz;)V

    return-object p1
.end method
