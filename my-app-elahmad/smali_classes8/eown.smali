.class public final Leown;
.super Ljava/lang/Object;


# static fields
.field static final a:Leowe;

.field public static final b:Leowe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leowe;

    invoke-direct {v0}, Leowe;-><init>()V

    sput-object v0, Leown;->a:Leowe;

    invoke-static {}, Leowh;->c()Leowf;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Leowf;->a(Leowe;Ljava/lang/Object;)V

    check-cast v1, Leowh;

    invoke-virtual {v1}, Leowh;->f()Leowh;

    new-instance v0, Leowe;

    invoke-direct {v0}, Leowe;-><init>()V

    sput-object v0, Leown;->b:Leowe;

    return-void
.end method
