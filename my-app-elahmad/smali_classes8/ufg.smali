.class public final Lufg;
.super Lgtj;


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Ljava/lang/String;

.field private final e:Lbfte;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Lbfte;)V
    .locals 0

    invoke-direct {p0}, Lgtj;-><init>()V

    iput-object p1, p0, Lufg;->a:Landroid/app/Application;

    iput-object p2, p0, Lufg;->b:Ljava/lang/String;

    iput-object p3, p0, Lufg;->e:Lbfte;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 3

    new-instance v0, Lufh;

    iget-object v1, p0, Lufg;->a:Landroid/app/Application;

    iget-object v2, p0, Lufg;->b:Ljava/lang/String;

    iget-object p0, p0, Lufg;->e:Lbfte;

    invoke-direct {v0, v1, v2, p0}, Lufh;-><init>(Landroid/app/Application;Ljava/lang/String;Lbfte;)V

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgta;

    return-object p0
.end method
