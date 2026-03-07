.class final Lcax$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcax;->a(Leez;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcax$3;->a:Ljava/lang/String;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lexm;

    iget-object p0, p0, Lcax$3;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lexj;->h(Lexm;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {p1, p0}, Lexj;->m(Lexm;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
