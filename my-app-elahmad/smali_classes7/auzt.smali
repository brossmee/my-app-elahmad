.class public final Lauzt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lbftq;


# instance fields
.field public final c:Lewja;

.field public final d:Lavka;

.field public final e:Laval;

.field public final f:Ljava/lang/Object;

.field public g:Lavkb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TargetDirectTransferManager"

    invoke-static {v0}, Lawom;->f(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lauzt;->a:Lamuu;

    new-instance v0, Lauzs;

    invoke-direct {v0}, Lauzs;-><init>()V

    new-instance v1, Lbftp;

    invoke-direct {v1, v0}, Lbftp;-><init>(Leqwa;)V

    sput-object v1, Lauzt;->b:Lbftq;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    new-instance v1, Lavka;

    invoke-direct {v1}, Lavka;-><init>()V

    new-instance v2, Laval;

    invoke-direct {v2}, Laval;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lauzt;->f:Ljava/lang/Object;

    iput-object v0, p0, Lauzt;->c:Lewja;

    iput-object v1, p0, Lauzt;->d:Lavka;

    iput-object v2, p0, Lauzt;->e:Laval;

    return-void
.end method
