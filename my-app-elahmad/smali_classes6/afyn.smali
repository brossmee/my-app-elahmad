.class public Lafyn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lafyn;

.field public static final b:[I

.field private static final c:Lersb;

.field private static final d:[I

.field private static final e:[I

.field private static final f:[I

.field private static final g:[I

.field private static final h:[I

.field private static final i:[I


# instance fields
.field private j:Laexq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "afyn"

    invoke-static {v0}, Lersb;->b(Ljava/lang/String;)Lersb;

    move-result-object v0

    sput-object v0, Lafyn;->c:Lersb;

    new-instance v0, Lafyn;

    invoke-direct {v0}, Lafyn;-><init>()V

    sput-object v0, Lafyn;->a:Lafyn;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    filled-new-array {v0, v1, v2}, [I

    move-result-object v3

    sput-object v3, Lafyn;->d:[I

    filled-new-array {v0, v1}, [I

    move-result-object v3

    sput-object v3, Lafyn;->e:[I

    filled-new-array {v0, v1}, [I

    move-result-object v3

    sput-object v3, Lafyn;->f:[I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v3

    sput-object v3, Lafyn;->g:[I

    filled-new-array {v0, v1}, [I

    move-result-object v3

    sput-object v3, Lafyn;->b:[I

    filled-new-array {v0, v1}, [I

    move-result-object v3

    sput-object v3, Lafyn;->h:[I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lafyn;->i:[I

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Ljava/lang/String;I[I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget v1, p2, v0

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lafyn;->c:Lersb;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    sget-object v1, Lamva;->a:Lerst;

    const/16 v2, 0xe5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lersq;->r(Lerst;Ljava/lang/Object;)Lersq;

    move-result-object v0

    check-cast v0, Lerrz;

    const/16 v1, 0x5ac

    invoke-interface {v0, v1}, Lerrz;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lerrz;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Found invalid value %d for setting %s. Possible values are %s"

    invoke-interface {v0, v1, p1, p0, p2}, Lerrz;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "mms_restore_enabled"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    sget-object v0, Lafyn;->d:[I

    invoke-static {v1, p0, v0}, Lafyn;->i(Ljava/lang/String;I[I)V

    return p0
.end method

.method public static final k(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "photos_restore_enabled"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    sget-object v0, Lafyn;->g:[I

    invoke-static {v1, p0, v0}, Lafyn;->i(Ljava/lang/String;I[I)V

    return p0
.end method

.method public static final l(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "mms_restore_complete"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    sget-object v2, Lafyn;->f:[I

    invoke-static {v0, p0, v2}, Lafyn;->i(Ljava/lang/String;I[I)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static final m(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "mms_restore_started"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    sget-object v2, Lafyn;->e:[I

    invoke-static {v0, p0, v2}, Lafyn;->i(Ljava/lang/String;I[I)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static final n(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "photos_restore_completed"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    sget-object v2, Lafyn;->h:[I

    invoke-static {v0, p0, v2}, Lafyn;->i(Ljava/lang/String;I[I)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static final o(Landroid/content/Context;J)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "mms_backup_last_completed"

    invoke-static {p0, v0, p1, p2}, Landroid/provider/Settings$Secure;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    return-void
.end method

.method public static final p(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "mms_backup_in_progress"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static final q(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lafyn;->j(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const/4 v0, 0x2

    :cond_0
    const-string p2, "mms_backup_enabled"

    invoke-static {p0, p2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lfwbu;->A()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, v0}, Laexx;->e(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/content/Context;Z)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "mms_restore_complete"

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public final c(Landroid/content/Context;Z)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x1

    if-eq p1, p2, :cond_0

    const/4 p1, 0x2

    :cond_0
    const-string p2, "mms_restore_enabled"

    invoke-static {p0, p2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public final d(Landroid/content/Context;Z)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "mms_restore_started"

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public final e(Landroid/content/Context;Z)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "photos_restore_completed"

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public final f(Landroid/content/Context;Z)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x1

    if-eq p1, p2, :cond_0

    const/4 p1, 0x2

    :cond_0
    const-string p2, "photos_restore_enabled"

    invoke-static {p0, p2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public final g(Landroid/content/Context;Z)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "photos_restore_started"

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public final h(Landroid/content/Context;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "mms_backup_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lfwbu;->A()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    iget-object v3, p0, Lafyn;->j:Laexq;

    if-nez v3, :cond_0

    new-instance v3, Laexq;

    invoke-direct {v3, p1}, Laexq;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lafyn;->j:Laexq;

    :cond_0
    iget-object p0, p0, Lafyn;->j:Laexq;

    if-lez v0, :cond_1

    invoke-static {p1, v0}, Laexx;->e(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1, v2}, Laexx;->d(Landroid/content/Context;I)I

    move-result v3

    if-lez v3, :cond_5

    sget-object v0, Laexx;->a:Lameo;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mms_backup_enabled : fetched from GSF: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v1, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    sget-object p1, Lfwbu;->a:Lfwbu;

    invoke-virtual {p1}, Lfwbu;->m()Lfwbv;

    move-result-object p1

    invoke-interface {p1}, Lfwbv;->ah()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p1

    sget-object v0, Lesye;->a:Lesye;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lesye;

    iput v4, v5, Lesye;->c:I

    iget v6, v5, Lesye;->b:I

    or-int/2addr v6, v4

    iput v6, v5, Lesye;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesye;

    iget-object v5, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v5, p1, Lfnao;->b:Lfnav;

    check-cast v5, Lesrs;

    sget-object v6, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lesrs;->ar:Lesye;

    iget v0, v5, Lesrs;->d:I

    const/high16 v6, 0x40000

    or-int/2addr v0, v6

    iput v0, v5, Lesrs;->d:I

    sget-object v0, Lesrr;->aE:Lesrr;

    invoke-virtual {p0, p1, v0, v2}, Laexq;->G(Lfnao;Lesrr;I)V

    :cond_4
    move v0, v3

    :cond_5
    :goto_0
    sget-object p0, Lafyn;->i:[I

    invoke-static {v1, v0, p0}, Lafyn;->i(Ljava/lang/String;I[I)V

    if-ne v0, v4, :cond_6

    return v4

    :cond_6
    return v2
.end method
