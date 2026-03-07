.class public final LzJ;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lh;


# instance fields
.field public final a:Lka;

.field public final b:Lka;

.field public final c:Lka;

.field public final d:Lka;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh;-><init>(F)V

    sput-object v0, LzJ;->e:Lh;

    return-void
.end method

.method public constructor <init>(Lka;Lka;Lka;Lka;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzJ;->a:Lka;

    iput-object p3, p0, LzJ;->b:Lka;

    iput-object p4, p0, LzJ;->c:Lka;

    iput-object p2, p0, LzJ;->d:Lka;

    return-void
.end method
