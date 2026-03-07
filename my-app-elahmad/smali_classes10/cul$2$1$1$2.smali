.class final Lcul$2$1$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcul$2$1$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcvb;


# direct methods
.method public constructor <init>(Lcvb;)V
    .locals 0

    iput-object p1, p0, Lcul$2$1$1$2;->a:Lcvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggau;

    iget-object p0, p0, Lcul$2$1$1$2;->a:Lcvb;

    invoke-interface {p0}, Lcvb;->b()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
