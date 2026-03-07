.class final Lcdj$2;
.super Lggee;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdj;->f(Lcdd$c;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcdj;

.field d:I

.field e:Lcdd$c;

.field f:Lcff;


# direct methods
.method public constructor <init>(Lcdj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcdj$2;->c:Lcdj;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcdj$2;->b:Ljava/lang/Object;

    iget p1, p0, Lcdj$2;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcdj$2;->d:I

    iget-object p1, p0, Lcdj$2;->c:Lcdj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcdj;->f(Lcdd$c;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
