.class public abstract Ldmz;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ldqy;


# direct methods
.method public constructor <init>(Lggey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldoe;

    invoke-direct {v0, p1}, Ldoe;-><init>(Lggey;)V

    iput-object v0, p0, Ldmz;->a:Ldqy;

    return-void
.end method


# virtual methods
.method public a()Ldqy;
    .locals 0

    iget-object p0, p0, Ldmz;->a:Ldqy;

    return-object p0
.end method

.method public abstract b(Ldpd;Ldqy;)Ldqy;
.end method
