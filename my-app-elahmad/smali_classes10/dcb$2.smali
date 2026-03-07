.class final Ldcb$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcb;->a(Ldwd;Ljava/lang/Long;Lggfj;Ldjc;Lggfn;Lggfn;ILdcc;Ldji;Ljava/util/Locale;Ldcd;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldor;


# direct methods
.method public constructor <init>(Ldor;)V
    .locals 0

    iput-object p1, p0, Ldcb$2;->a:Ldor;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldcb$2;->a:Ldor;

    check-cast p1, Lexm;

    invoke-interface {v0}, Ldor;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lggka;->u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldcb$2;->a:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lexj;->d(Lexm;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
