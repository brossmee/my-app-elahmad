.class public final Laenr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Laeyg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackupOptInAccountSelectorImpl"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laenr;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Laeyg;Laeoc;Laeoc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Laeij;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Laenr;->b:Ljava/util/Map;

    iput-object p1, p0, Laenr;->c:Laeyg;

    sget-object p0, Laeij;->g:Laeij;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Laeij;->c:Laeij;

    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
