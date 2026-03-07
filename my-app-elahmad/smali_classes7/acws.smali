.class public final Lacws;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lequn;

.field public final b:Lequn;

.field public final c:Lacvf;

.field public final d:Lequn;

.field public final e:Lequn;

.field public final f:Z

.field public final g:Z

.field public final h:Lequn;

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(Landroid/service/autofill/SaveInfo;Lequn;Lequn;Lacvf;ZZLequn;Z)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lacws;-><init>(Landroid/service/autofill/SaveInfo;Lequn;Lequn;Lacvf;ZZLequn;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/service/autofill/SaveInfo;Lequn;Lequn;Lacvf;ZZLequn;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lacws;->a:Lequn;

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Lacws;->b:Lequn;

    iput-object p2, p0, Lacws;->d:Lequn;

    iput-object p3, p0, Lacws;->e:Lequn;

    iput-object p4, p0, Lacws;->c:Lacvf;

    iput-boolean p5, p0, Lacws;->f:Z

    iput-boolean p6, p0, Lacws;->g:Z

    iput-object p7, p0, Lacws;->h:Lequn;

    iput-boolean p8, p0, Lacws;->i:Z

    iput-boolean p9, p0, Lacws;->j:Z

    return-void
.end method

.method public constructor <init>(Landroid/service/autofill/SaveInfo;Lequn;Lequn;Lequn;Lacvf;ZZLequn;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lacws;->a:Lequn;

    iput-object p2, p0, Lacws;->b:Lequn;

    iput-object p3, p0, Lacws;->d:Lequn;

    iput-object p4, p0, Lacws;->e:Lequn;

    iput-object p5, p0, Lacws;->c:Lacvf;

    iput-boolean p6, p0, Lacws;->f:Z

    iput-boolean p7, p0, Lacws;->g:Z

    iput-object p8, p0, Lacws;->h:Lequn;

    iput-boolean p9, p0, Lacws;->i:Z

    iput-boolean p10, p0, Lacws;->j:Z

    return-void
.end method

.method public static a(Landroid/service/autofill/SaveInfo;Z)Lacws;
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v9, Lacws;

    sget-object v7, Leqsl;->a:Leqsl;

    sget-object v4, Lacvf;->c:Lacvf;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v2, v7

    move-object v3, v7

    move v5, p1

    invoke-direct/range {v0 .. v8}, Lacws;-><init>(Landroid/service/autofill/SaveInfo;Lequn;Lequn;Lacvf;ZZLequn;Z)V

    return-object v9
.end method

.method public static b(Landroid/service/autofill/SaveInfo;Lequn;)Lacws;
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v9, Lacws;

    sget-object v3, Leqsl;->a:Leqsl;

    sget-object v4, Lacvf;->c:Lacvf;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v2, v3

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lacws;-><init>(Landroid/service/autofill/SaveInfo;Lequn;Lequn;Lacvf;ZZLequn;Z)V

    return-object v9
.end method

.method public static c(Laazf;Lequn;)Lacws;
    .locals 12

    new-instance v11, Lacws;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    sget-object v4, Leqsl;->a:Leqsl;

    sget-object v5, Lacvf;->c:Lacvf;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v11

    move-object v3, v4

    move-object v8, p1

    invoke-direct/range {v0 .. v10}, Lacws;-><init>(Landroid/service/autofill/SaveInfo;Lequn;Lequn;Lequn;Lacvf;ZZLequn;ZZ)V

    return-object v11
.end method
