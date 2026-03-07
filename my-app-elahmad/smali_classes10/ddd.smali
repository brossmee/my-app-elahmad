.class final Lddd;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lddd;->a:Ljava/util/List;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lexm;

    sget-object v0, Lexj;->a:[Lggih;

    sget-object v0, Lewu;->a:Lexl;

    sget-object v0, Lewu;->v:Lexl;

    sget-object v1, Lexj;->a:[Lggih;

    const/16 v2, 0x19

    aget-object v1, v1, v2

    iget-object p0, p0, Lddd;->a:Ljava/util/List;

    invoke-virtual {v0, p1, p0}, Lexl;->a(Lexm;Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
