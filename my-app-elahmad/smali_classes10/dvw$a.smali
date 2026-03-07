.class public final Ldvw$a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldvw;

.field public static final b:Ldvw;

.field public static final c:Ldvw;

.field public static final d:Ldvw;

.field public static final e:Ldvw;

.field public static final f:Ldvw;

.field public static final g:Ldvw;

.field public static final h:Ldvw;

.field public static final i:Ldvw;

.field public static final j:Ldvw$c;

.field public static final k:Ldvw$c;

.field public static final l:Ldvw$c;

.field public static final m:Ldvw$b;

.field public static final n:Ldvw$b;

.field public static final o:Ldvw$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldvy;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Ldvy;-><init>(FF)V

    sput-object v0, Ldvw$a;->a:Ldvw;

    new-instance v0, Ldvy;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ldvy;-><init>(FF)V

    sput-object v0, Ldvw$a;->b:Ldvw;

    new-instance v0, Ldvy;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, Ldvy;-><init>(FF)V

    sput-object v0, Ldvw$a;->c:Ldvw;

    new-instance v0, Ldvy;

    invoke-direct {v0, v1, v2}, Ldvy;-><init>(FF)V

    sput-object v0, Ldvw$a;->d:Ldvw;

    new-instance v0, Ldvy;

    invoke-direct {v0, v2, v2}, Ldvy;-><init>(FF)V

    sput-object v0, Ldvw$a;->e:Ldvw;

    new-instance v0, Ldvy;

    invoke-direct {v0, v3, v2}, Ldvy;-><init>(FF)V

    sput-object v0, Ldvw$a;->f:Ldvw;

    new-instance v0, Ldvy;

    invoke-direct {v0, v1, v3}, Ldvy;-><init>(FF)V

    sput-object v0, Ldvw$a;->g:Ldvw;

    new-instance v0, Ldvy;

    invoke-direct {v0, v2, v3}, Ldvy;-><init>(FF)V

    sput-object v0, Ldvw$a;->h:Ldvw;

    new-instance v0, Ldvy;

    invoke-direct {v0, v3, v3}, Ldvy;-><init>(FF)V

    sput-object v0, Ldvw$a;->i:Ldvw;

    new-instance v0, Ldvy$b;

    invoke-direct {v0, v1}, Ldvy$b;-><init>(F)V

    sput-object v0, Ldvw$a;->j:Ldvw$c;

    new-instance v0, Ldvy$b;

    invoke-direct {v0, v2}, Ldvy$b;-><init>(F)V

    sput-object v0, Ldvw$a;->k:Ldvw$c;

    new-instance v0, Ldvy$b;

    invoke-direct {v0, v3}, Ldvy$b;-><init>(F)V

    sput-object v0, Ldvw$a;->l:Ldvw$c;

    new-instance v0, Ldvy$a;

    invoke-direct {v0, v1}, Ldvy$a;-><init>(F)V

    sput-object v0, Ldvw$a;->m:Ldvw$b;

    new-instance v0, Ldvy$a;

    invoke-direct {v0, v2}, Ldvy$a;-><init>(F)V

    sput-object v0, Ldvw$a;->n:Ldvw$b;

    new-instance v0, Ldvy$a;

    invoke-direct {v0, v3}, Ldvy$a;-><init>(F)V

    sput-object v0, Ldvw$a;->o:Ldvw$b;

    return-void
.end method
