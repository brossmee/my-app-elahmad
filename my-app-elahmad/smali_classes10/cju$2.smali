.class final Lcju$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcju;->h(ILjava/lang/Object;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcju;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lcju;ILjava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Lcju$2;->a:Lcju;

    iput p2, p0, Lcju$2;->b:I

    iput-object p3, p0, Lcju$2;->c:Ljava/lang/Object;

    iput p4, p0, Lcju$2;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcju$2;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldph;->a(I)I

    move-result p2

    iget-object v0, p0, Lcju$2;->a:Lcju;

    iget v1, p0, Lcju$2;->b:I

    iget-object p0, p0, Lcju$2;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0, p1, p2}, Lcju;->h(ILjava/lang/Object;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
