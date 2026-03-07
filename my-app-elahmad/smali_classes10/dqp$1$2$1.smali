.class final Ldqp$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqp$1$2;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldpa;


# direct methods
.method public constructor <init>(Ldpa;)V
    .locals 0

    iput-object p1, p0, Ldqp$1$2$1;->a:Ldpa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldqp$1$2$1;->a:Ldpa;

    invoke-interface {p0, p1}, Ldpa;->h(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
