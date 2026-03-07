.class final Ldew$17;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldew;->d(JLggey;ZLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lggey;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lggey;)V
    .locals 0

    iput-object p1, p0, Ldew$17;->a:Ljava/lang/String;

    iput-object p2, p0, Ldew$17;->b:Lggey;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lexm;

    iget-object v0, p0, Ldew$17;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lexj;->h(Lexm;Ljava/lang/String;)V

    new-instance v0, Ldfn;

    iget-object p0, p0, Ldew$17;->b:Lggey;

    invoke-direct {v0, p0}, Ldfn;-><init>(Lggey;)V

    invoke-static {p1, v0}, Lexj;->u(Lexm;Lggey;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
