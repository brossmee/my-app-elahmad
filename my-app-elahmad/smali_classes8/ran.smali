.class public final synthetic Lran;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lrao;


# direct methods
.method public synthetic constructor <init>(Lrao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lran;->a:Lrao;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lqeq;

    new-instance v0, Lfuf;

    iget-object p0, p0, Lran;->a:Lrao;

    invoke-direct {v0, p0, p1}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
