.class final Lcxc$6;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxc;->d(Legu;Lcsg;Lehf;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcsg;


# direct methods
.method public constructor <init>(Lcsg;)V
    .locals 0

    iput-object p1, p0, Lcxc$6;->a:Lcsg;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Leht;

    invoke-static {p1}, Lehg;->a(Leht;)J

    move-result-wide v0

    iget-object p0, p0, Lcxc$6;->a:Lcsg;

    invoke-interface {p0, v0, v1}, Lcsg;->b(J)V

    invoke-virtual {p1}, Leht;->b()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
