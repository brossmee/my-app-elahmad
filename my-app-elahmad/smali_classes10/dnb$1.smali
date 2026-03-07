.class final Ldnb$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldnb;->b([Ldpd;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ldpd;

.field final synthetic b:Lggfn;

.field final synthetic c:I


# direct methods
.method public constructor <init>([Ldpd;Lggfn;I)V
    .locals 0

    iput-object p1, p0, Ldnb$1;->a:[Ldpd;

    iput-object p2, p0, Ldnb$1;->b:Lggfn;

    iput p3, p0, Ldnb$1;->c:I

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

    iget-object p2, p0, Ldnb$1;->a:[Ldpd;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ldpd;

    iget v0, p0, Ldnb$1;->c:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ldph;->a(I)I

    move-result v0

    iget-object p0, p0, Ldnb$1;->b:Lggfn;

    invoke-static {p2, p0, p1, v0}, Ldnb;->b([Ldpd;Lggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
