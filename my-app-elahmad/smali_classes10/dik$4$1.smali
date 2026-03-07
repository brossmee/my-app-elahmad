.class final Ldik$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldik$4;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgggs;

.field final synthetic b:Ldik;


# direct methods
.method public constructor <init>(Lgggs;Ldik;)V
    .locals 0

    iput-object p1, p0, Ldik$4$1;->a:Lgggs;

    iput-object p2, p0, Ldik$4$1;->b:Ldik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcfn;

    instance-of p2, p1, Lcfr$b;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Ldik$4$1;->a:Lgggs;

    iget p2, p1, Lgggs;->a:I

    add-int/2addr p2, v0

    iput p2, p1, Lgggs;->a:I

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lcfr$c;

    if-eqz p2, :cond_1

    :goto_0
    iget-object p1, p0, Ldik$4$1;->a:Lgggs;

    iget p2, p1, Lgggs;->a:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lgggs;->a:I

    goto :goto_1

    :cond_1
    instance-of p1, p1, Lcfr$a;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Ldik$4$1;->a:Lgggs;

    iget p1, p1, Lgggs;->a:I

    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iget-object p0, p0, Ldik$4$1;->b:Ldik;

    iget-boolean p1, p0, Ldik;->c:Z

    if-eq p1, v0, :cond_4

    iput-boolean v0, p0, Ldik;->c:Z

    invoke-static {p0}, Lenn;->b(Lenk;)V

    :cond_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
