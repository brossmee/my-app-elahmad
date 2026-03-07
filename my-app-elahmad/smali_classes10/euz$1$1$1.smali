.class final Leuz$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leuz$1$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leti;


# direct methods
.method public constructor <init>(Leti;)V
    .locals 0

    iput-object p1, p0, Leuz$1$1$1;->a:Leti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Leuz$1$1$1;->a:Leti;

    invoke-virtual {p0, p1}, Leti;->b(F)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
