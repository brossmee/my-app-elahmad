.class public final Llzo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lltd;

.field public final b:Ljava/util/List;

.field public final c:Lltq;


# direct methods
.method public constructor <init>(Lltd;Lltq;)V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Llzo;->a:Lltd;

    invoke-static {v0}, Lmil;->f(Ljava/lang/Object;)V

    iput-object v0, p0, Llzo;->b:Ljava/util/List;

    invoke-static {p2}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p2, p0, Llzo;->c:Lltq;

    return-void
.end method
