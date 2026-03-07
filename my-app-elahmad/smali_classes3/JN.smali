.class public final LJN;
.super Ljava/lang/Object;

# interfaces
.implements LgQ;


# static fields
.field public static final c:LWh;

.field public static final d:LC9;


# instance fields
.field public a:LWh;

.field public volatile b:LgQ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWh;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, LJN;->c:LWh;

    new-instance v0, LC9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC9;-><init>(I)V

    sput-object v0, LJN;->d:LC9;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJN;->b:LgQ;

    invoke-interface {v0}, LgQ;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
