.class public final Ln60;
.super Ljava/lang/Object;

# interfaces
.implements LdM;


# static fields
.field public static final a:Ln60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln60;->a:Ln60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILKN;)LcM;
    .locals 1

    new-instance p2, LcM;

    new-instance p3, LrN;

    invoke-direct {p3, p1}, LrN;-><init>(Ljava/lang/Object;)V

    new-instance p4, Ll6;

    const/4 v0, 0x1

    invoke-direct {p4, p1, v0}, Ll6;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p3, p4}, LcM;-><init>(LHG;Lvb;)V

    return-object p2
.end method
