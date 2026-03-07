.class public final synthetic Lmts;
.super Ljava/lang/Object;

# interfaces
.implements Lmpo;


# instance fields
.field public final synthetic a:Lmpn;


# direct methods
.method public synthetic constructor <init>(Lmpn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmts;->a:Lmpn;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lmtu;

    invoke-direct {v0}, Lmtu;-><init>()V

    iget-object p0, p0, Lmts;->a:Lmpn;

    invoke-virtual {p0, v0}, Lmpn;->b(Lmpk;)Lmpn;

    move-result-object p0

    return-object p0
.end method
