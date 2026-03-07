.class final Lcqb$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqb;->a(Lexq;Ljava/util/List;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lexq;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lexq;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, Lcqb$2;->a:Lexq;

    iput-object p2, p0, Lcqb$2;->b:Ljava/util/List;

    iput p3, p0, Lcqb$2;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcqb$2;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldph;->a(I)I

    move-result p2

    iget-object v0, p0, Lcqb$2;->a:Lexq;

    iget-object p0, p0, Lcqb$2;->b:Ljava/util/List;

    invoke-static {v0, p0, p1, p2}, Lcqb;->a(Lexq;Ljava/util/List;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
