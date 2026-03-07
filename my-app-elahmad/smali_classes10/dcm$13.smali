.class final Ldcm$13;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcm;->d(Ldcd;Ldjc;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggai;


# direct methods
.method public constructor <init>(Lggai;)V
    .locals 0

    iput-object p1, p0, Ldcm$13;->a:Lggai;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lexm;

    iget-object p0, p0, Ldcm$13;->a:Lggai;

    iget-object p0, p0, Lggai;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lexj;->h(Lexm;Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
