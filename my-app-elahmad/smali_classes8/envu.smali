.class public final Lenvu;
.super Lenvx;


# static fields
.field public static volatile a:Ljava/lang/Integer;

.field public static final b:Ljava/util/Set;


# instance fields
.field public final c:Lenwa;

.field public final d:Ljava/util/List;

.field public final e:Lenwz;

.field public final f:Lggfj;

.field public final g:Lenwm;

.field private final h:Lggmx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "android.nfc.action.TECH_DISCOVERED"

    const-string v1, "android.nfc.action.NDEF_DISCOVERED"

    const-string v2, "android.nfc.action.TAG_DISCOVERED"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lggch;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lenvu;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lenwa;Ljava/util/List;Lenwz;Lenwx;Lggfj;)V
    .locals 3

    const-string v0, "nfcService"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listeners"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lenwm;

    invoke-direct {v2, p4, p3}, Lenwm;-><init>(Lenwx;Lenwz;)V

    sget-object p4, Lbjmi;->a:Lggds;

    sget-object p4, Lbjmi;->a:Lggds;

    invoke-static {p4}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p4

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lenvx;-><init>(Lenwa;)V

    iput-object p1, p0, Lenvu;->c:Lenwa;

    iput-object p2, p0, Lenvu;->d:Ljava/util/List;

    iput-object p3, p0, Lenvu;->e:Lenwz;

    iput-object p5, p0, Lenvu;->f:Lggfj;

    iput-object v2, p0, Lenvu;->g:Lenwm;

    iput-object p4, p0, Lenvu;->h:Lggmx;

    return-void
.end method


# virtual methods
.method public final ns(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lenvt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lenvt;-><init>(Lenvu;Landroid/content/Intent;Lggdk;)V

    iget-object p0, p0, Lenvu;->h:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
