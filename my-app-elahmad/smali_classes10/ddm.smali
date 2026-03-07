.class public final Lddm;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ljava/lang/Long;

.field final synthetic b:Lgghu;

.field final synthetic c:Ldgn;

.field final synthetic d:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lgghu;Ldgn;Ljava/util/Locale;)V
    .locals 0

    iput-object p1, p0, Lddm;->a:Ljava/lang/Long;

    iput-object p2, p0, Lddm;->b:Lgghu;

    iput-object p3, p0, Lddm;->c:Ldgn;

    iput-object p4, p0, Lddm;->d:Ljava/util/Locale;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lddm;->a:Ljava/lang/Long;

    iget-object v4, p0, Lddm;->b:Lgghu;

    iget-object v6, p0, Lddm;->c:Ldgn;

    new-instance v8, Lddq;

    const/4 v5, 0x0

    iget-object v7, p0, Lddm;->d:Ljava/util/Locale;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lddq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lgghu;ILdgn;Ljava/util/Locale;)V

    return-object v8
.end method
