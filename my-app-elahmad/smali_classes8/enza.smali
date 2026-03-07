.class public final Lenza;
.super Ljava/lang/Object;

# interfaces
.implements Lenyz;


# instance fields
.field private final a:Lenzd;

.field private final b:Lenze;


# direct methods
.method public constructor <init>(Lenzd;Lenze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenza;->a:Lenzd;

    iput-object p2, p0, Lenza;->b:Lenze;

    return-void
.end method


# virtual methods
.method public final a()Lenzf;
    .locals 1

    iget-object v0, p0, Lenza;->b:Lenze;

    iget-object p0, p0, Lenza;->a:Lenzd;

    invoke-interface {v0, p0}, Lenze;->a(Lenzd;)Lenzf;

    move-result-object p0

    return-object p0
.end method
