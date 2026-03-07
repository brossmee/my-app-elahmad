.class public final synthetic Larfw;
.super Ljava/lang/Object;

# interfaces
.implements Ljza;


# instance fields
.field public final synthetic a:Largf;


# direct methods
.method public synthetic constructor <init>(Largf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larfw;->a:Largf;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, Larfw;->a:Largf;

    iget-object v0, p0, Largf;->ai:Larfs;

    new-instance v1, Larga;

    invoke-direct {v1, p0, p1}, Larga;-><init>(Largf;Z)V

    invoke-virtual {v0, v1}, Larfs;->i(Larfr;)V

    return-void
.end method
