.class public final Ldoe;
.super Ljava/lang/Object;

# interfaces
.implements Ldqy;


# instance fields
.field private final a:Lggad;


# direct methods
.method public constructor <init>(Lggey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lggan;

    invoke-direct {v0, p1}, Lggan;-><init>(Lggey;)V

    iput-object v0, p0, Ldoe;->a:Lggad;

    return-void
.end method


# virtual methods
.method public final a(Ldox;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldoe;->a:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
