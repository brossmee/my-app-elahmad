.class public final Lbye;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Lbxy;

.field final synthetic b:Lbxy;


# direct methods
.method public constructor <init>(Lbxy;Lbxy;)V
    .locals 0

    iput-object p1, p0, Lbye;->a:Lbxy;

    iput-object p2, p0, Lbye;->b:Lbxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lbye;->a:Lbxy;

    iget-object v0, v0, Lbxy;->c:Ldve;

    iget-object p0, p0, Lbye;->b:Lbxy;

    invoke-virtual {v0, p0}, Ldve;->remove(Ljava/lang/Object;)Z

    return-void
.end method
