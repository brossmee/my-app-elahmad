.class final synthetic Lcul$2$1$2;
.super Lgggg;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcul$2$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcvh$a;


# direct methods
.method public constructor <init>(Lcvh$a;)V
    .locals 6

    iput-object p1, p0, Lcul$2$1$2;->a:Lcvh$a;

    const-class v2, Lgggh;

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "localToScreen"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgggg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lebw;

    iget-object p1, p1, Lebw;->a:[F

    iget-object p0, p0, Lcul$2$1$2;->a:Lcvh$a;

    check-cast p0, Lcve;

    iget-object p0, p0, Lcve;->d:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejt;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lejt;->r()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    move-object p0, v2

    :cond_0
    if-nez p0, :cond_1

    goto :goto_4

    :cond_1
    invoke-static {p0}, Leju;->e(Lejt;)Lejt;

    move-result-object v0

    invoke-static {}, Lebw;->e()[F

    move-result-object v3

    invoke-interface {v0, p0, v3}, Lejt;->q(Lejt;[F)V

    invoke-static {p1, v3}, Lebw;->d([F[F)V

    instance-of v3, p0, Lekj;

    if-eqz v3, :cond_2

    move-object v3, p0

    check-cast v3, Lekj;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lekj;->a()Leop;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_3
    instance-of v3, p0, Leop;

    if-eqz v3, :cond_4

    move-object v3, p0

    check-cast v3, Leop;

    goto :goto_1

    :cond_4
    move-object v3, v2

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    iget-object p0, v3, Leop;->q:Lenp;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lens;->a(Lenp;)Lepe;

    move-result-object p0

    goto :goto_2

    :cond_6
    move-object p0, v2

    :goto_2
    instance-of v3, p0, Leha;

    if-eq v1, v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, p0

    :goto_3
    if-eqz v2, :cond_8

    invoke-interface {v2, p1}, Leha;->a([F)V

    goto :goto_4

    :cond_8
    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lejt;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzt;->b(J)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {v0, v1}, Ldzs;->b(J)F

    move-result p0

    invoke-static {v0, v1}, Ldzs;->c(J)F

    move-result v0

    invoke-static {p1, p0, v0}, Lebw;->f([FFF)V

    :cond_9
    :goto_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
